.class public final Lm21/w$g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm21/w;->d(FFLs21/b;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Ls21/b;


# direct methods
.method public constructor <init>(Ls21/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm21/w$g;->m:Ls21/b;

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
    .locals 32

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.center.gridStatusView.<anonymous> (QQFTCenterFileSetCardView.kt:284)"

    .line 45
    .line 46
    .line 47
    const v4, -0x5a978ad2

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    const/16 v1, 0x11

    .line 54
    .line 55
    int-to-float v1, v1

    .line 56
    const/4 v2, 0x2

    .line 57
    int-to-float v3, v2

    .line 58
    mul-float/2addr v1, v3

    .line 59
    const/4 v14, 0x1

    .line 60
    int-to-float v3, v14

    .line 61
    add-float v29, v1, v3

    .line 62
    .line 63
    iget-object v1, v0, Lm21/w$g;->m:Ls21/b;

    .line 64
    .line 65
    iget-object v1, v1, Ls21/b;->g:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v12, v1

    .line 72
    check-cast v12, Ls21/d;

    .line 73
    .line 74
    iget v1, v12, Ls21/d;->a:I

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/16 v10, 0x8

    .line 78
    .line 79
    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 80
    .line 81
    if-ne v1, v2, :cond_3

    .line 82
    .line 83
    const v1, -0x4af10500

    .line 84
    .line 85
    .line 86
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 87
    .line 88
    .line 89
    iget-object v13, v12, Ls21/d;->b:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 92
    .line 93
    sget v1, Lm21/w;->a:F

    .line 94
    .line 95
    invoke-static {v8, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->y(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    double-to-float v1, v3

    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0xd

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    move/from16 v18, v1

    .line 111
    .line 112
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    sget-object v1, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/tencent/ntcompose/material/i$a;->a()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v1, 0x0

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v4, 0x0

    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v30, v8

    .line 131
    .line 132
    move-object/from16 v8, v16

    .line 133
    .line 134
    move-object/from16 v10, v16

    .line 135
    .line 136
    move-object/from16 v11, v16

    .line 137
    .line 138
    move-object/from16 v31, v12

    .line 139
    .line 140
    move-object/from16 v12, v16

    .line 141
    .line 142
    move-object/from16 v14, v16

    .line 143
    .line 144
    move-object/from16 p1, v15

    .line 145
    .line 146
    move-object/from16 v15, v16

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    const/16 v19, 0x0

    .line 153
    .line 154
    const/16 v20, 0x0

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/high16 v25, 0x6200000

    .line 161
    .line 162
    const/16 v26, 0x0

    .line 163
    .line 164
    const/16 v27, 0x0

    .line 165
    .line 166
    const v28, 0x7feebf

    .line 167
    .line 168
    .line 169
    move-object/from16 v24, p1

    .line 170
    .line 171
    invoke-static/range {v1 .. v28}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 172
    .line 173
    .line 174
    sget v1, Lm21/w;->b:F

    .line 175
    .line 176
    move-object/from16 v2, v30

    .line 177
    .line 178
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object/from16 v10, p1

    .line 183
    .line 184
    const/4 v11, 0x0

    .line 185
    const/16 v12, 0x8

    .line 186
    .line 187
    invoke-static {v1, v10, v12, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 191
    .line 192
    .line 193
    :goto_1
    move-object/from16 v1, v31

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    move-object/from16 v31, v12

    .line 197
    .line 198
    move v12, v10

    .line 199
    move-object v10, v15

    .line 200
    const/4 v2, 0x3

    .line 201
    if-ne v1, v2, :cond_4

    .line 202
    .line 203
    const v1, -0x4af10393

    .line 204
    .line 205
    .line 206
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 207
    .line 208
    .line 209
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 210
    .line 211
    double-to-float v15, v3

    .line 212
    const/4 v14, 0x0

    .line 213
    const/16 v16, 0x0

    .line 214
    .line 215
    const/16 v17, 0x0

    .line 216
    .line 217
    const/16 v18, 0xd

    .line 218
    .line 219
    const/16 v19, 0x0

    .line 220
    .line 221
    move-object v13, v9

    .line 222
    invoke-static/range {v13 .. v19}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget-object v1, v0, Lm21/w$g;->m:Ls21/b;

    .line 227
    .line 228
    iget-object v1, v1, Ls21/b;->h:Landroidx/compose/runtime/MutableState;

    .line 229
    .line 230
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    sget v2, Lm21/w;->a:F

    .line 241
    .line 242
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->w0()Lcom/tencent/kuikly/core/base/h;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->w0()Lcom/tencent/kuikly/core/base/h;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v5, 0x0

    .line 253
    const v8, 0x41230

    .line 254
    .line 255
    .line 256
    const/16 v13, 0x10

    .line 257
    .line 258
    move-object v7, v10

    .line 259
    move-object v14, v9

    .line 260
    move v9, v13

    .line 261
    invoke-static/range {v1 .. v9}, Ll21/fe;->a(FFLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/h;FLcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 262
    .line 263
    .line 264
    sget v1, Lm21/w;->b:F

    .line 265
    .line 266
    invoke-static {v14, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1, v10, v12, v11}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 271
    .line 272
    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_4
    const v1, -0x4af101fd

    .line 278
    .line 279
    .line 280
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :goto_2
    iget-object v2, v1, Ls21/d;->n:Landroidx/compose/runtime/MutableState;

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    cmpg-float v2, v2, v29

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v4, 0x0

    .line 303
    if-gez v2, :cond_5

    .line 304
    .line 305
    const v2, -0x4af10192

    .line 306
    .line 307
    .line 308
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 309
    .line 310
    .line 311
    iget-object v2, v1, Ls21/d;->i:Ljava/lang/String;

    .line 312
    .line 313
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 314
    .line 315
    const/4 v6, 0x1

    .line 316
    invoke-static {v5, v4, v6, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v4, Lm21/y;

    .line 321
    .line 322
    invoke-direct {v4, v1}, Lm21/y;-><init>(Ls21/d;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/4 v3, 0x0

    .line 330
    const/16 v5, 0x188

    .line 331
    .line 332
    const/4 v6, 0x0

    .line 333
    move-object v4, v10

    .line 334
    invoke-static/range {v1 .. v6}, Lm21/w;->h(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 338
    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_5
    const/4 v6, 0x1

    .line 342
    iget-object v2, v1, Ls21/d;->n:Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Number;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    cmpl-float v2, v2, v29

    .line 355
    .line 356
    if-lez v2, :cond_6

    .line 357
    .line 358
    iget-object v2, v1, Ls21/d;->o:Landroidx/compose/runtime/MutableState;

    .line 359
    .line 360
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    cmpg-float v2, v2, v29

    .line 371
    .line 372
    if-gez v2, :cond_6

    .line 373
    .line 374
    const v2, -0x4af10052

    .line 375
    .line 376
    .line 377
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v1, Ls21/d;->j:Ljava/lang/String;

    .line 381
    .line 382
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 383
    .line 384
    invoke-static {v5, v4, v6, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    new-instance v4, Lm21/z;

    .line 389
    .line 390
    invoke-direct {v4, v1}, Lm21/z;-><init>(Ls21/d;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    const/4 v3, 0x0

    .line 398
    const/16 v5, 0x188

    .line 399
    .line 400
    const/4 v6, 0x0

    .line 401
    move-object v4, v10

    .line 402
    invoke-static/range {v1 .. v6}, Lm21/w;->h(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 406
    .line 407
    .line 408
    goto :goto_3

    .line 409
    :cond_6
    const v2, -0x4af0ff7f

    .line 410
    .line 411
    .line 412
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v1, Ls21/d;->k:Ljava/lang/String;

    .line 416
    .line 417
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 418
    .line 419
    invoke-static {v1, v4, v6, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    const/4 v3, 0x2

    .line 424
    const/16 v5, 0x188

    .line 425
    .line 426
    const/4 v6, 0x0

    .line 427
    move-object v4, v10

    .line 428
    invoke-static/range {v1 .. v6}, Lm21/w;->h(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;ILandroidx/compose/runtime/Composer;II)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 432
    .line 433
    .line 434
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    if-eqz v1, :cond_7

    .line 439
    .line 440
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 441
    .line 442
    .line 443
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 444
    .line 445
    return-object v1
.end method
