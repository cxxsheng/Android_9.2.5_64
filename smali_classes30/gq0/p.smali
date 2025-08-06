.class public final Lgq0/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/tencent/ntcompose/foundation/lazy/layout/a;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:F

.field public final synthetic D:Lhq0/j;

.field public final synthetic E:Llp0/a;

.field public final synthetic m:Lkq0/a;


# direct methods
.method public constructor <init>(Lkq0/a;FLhq0/j;Llp0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/p;->m:Lkq0/a;

    .line 2
    .line 3
    iput p2, p0, Lgq0/p;->C:F

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/p;->D:Lhq0/j;

    .line 6
    .line 7
    iput-object p4, p0, Lgq0/p;->E:Llp0/a;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/ntcompose/foundation/lazy/layout/a;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomMultiPic.<anonymous>.<anonymous> (MarkdownCustomMultiPic.kt:131)"

    .line 27
    .line 28
    .line 29
    const v4, 0x16144491

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const v15, -0x1d58f75c

    .line 36
    .line 37
    .line 38
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    const/4 v1, 0x5

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    iget-object v1, v0, Lgq0/p;->m:Lkq0/a;

    .line 71
    .line 72
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v12, 0x0

    .line 79
    if-le v1, v13, :cond_2

    .line 80
    .line 81
    iget-object v1, v0, Lgq0/p;->m:Lkq0/a;

    .line 82
    .line 83
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v1, v12, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object v1, v0, Lgq0/p;->m:Lkq0/a;

    .line 91
    .line 92
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 93
    .line 94
    :goto_0
    iget v11, v0, Lgq0/p;->C:F

    .line 95
    .line 96
    iget-object v10, v0, Lgq0/p;->D:Lhq0/j;

    .line 97
    .line 98
    iget-object v9, v0, Lgq0/p;->E:Llp0/a;

    .line 99
    .line 100
    iget-object v8, v0, Lgq0/p;->m:Lkq0/a;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    move v1, v12

    .line 107
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const/4 v3, 0x4

    .line 112
    const/4 v4, 0x2

    .line 113
    const/4 v5, 0x0

    .line 114
    const/4 v6, 0x1

    .line 115
    if-eqz v2, :cond_9

    .line 116
    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    add-int/lit8 v17, v1, 0x1

    .line 122
    .line 123
    if-gez v1, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 126
    .line 127
    .line 128
    :cond_3
    check-cast v2, Ljq0/a;

    .line 129
    .line 130
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 138
    .line 139
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-ne v7, v12, :cond_4

    .line 144
    .line 145
    iget v7, v10, Lhq0/j;->k:F

    .line 146
    .line 147
    mul-float/2addr v7, v11

    .line 148
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7, v5, v4, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 160
    .line 161
    .line 162
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 163
    .line 164
    iget-object v4, v2, Ljq0/a;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-nez v5, :cond_5

    .line 171
    .line 172
    move v5, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    const/4 v5, 0x0

    .line 175
    :goto_2
    if-eqz v5, :cond_6

    .line 176
    .line 177
    iget-object v5, v10, Lhq0/j;->f:Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    iget-object v5, v10, Lhq0/j;->c:Ljava/lang/String;

    .line 181
    .line 182
    :goto_3
    move-object v12, v5

    .line 183
    iget-object v2, v2, Ljq0/a;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_7
    const/4 v6, 0x0

    .line 193
    :goto_4
    if-eqz v6, :cond_8

    .line 194
    .line 195
    iget-object v2, v10, Lhq0/j;->e:Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_8
    iget-object v2, v10, Lhq0/j;->d:Ljava/lang/String;

    .line 199
    .line 200
    :goto_5
    move-object/from16 v18, v2

    .line 201
    .line 202
    sget-object v6, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 203
    .line 204
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lfp0/b$b$a;->p()Lcom/tencent/kuikly/core/base/h;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v6, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    int-to-float v5, v3

    .line 215
    invoke-static {v2, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v3, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v2, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    new-instance v2, Lgq0/k;

    .line 238
    .line 239
    invoke-direct {v2, v9}, Lgq0/k;-><init>(Llp0/a;)V

    .line 240
    .line 241
    .line 242
    new-instance v3, Lgq0/l;

    .line 243
    .line 244
    invoke-direct {v3, v8, v1}, Lgq0/l;-><init>(Lkq0/a;I)V

    .line 245
    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    const/16 v22, 0x0

    .line 252
    .line 253
    const/16 v24, 0x0

    .line 254
    .line 255
    const/16 v26, 0x17

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    move-object/from16 v23, v2

    .line 260
    .line 261
    move-object/from16 v25, v3

    .line 262
    .line 263
    invoke-static/range {v19 .. v27}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    new-instance v3, Lgq0/m;

    .line 268
    .line 269
    invoke-direct {v3, v11, v10, v1, v7}, Lgq0/m;-><init>(FLhq0/j;ILandroidx/compose/runtime/MutableState;)V

    .line 270
    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/16 v19, 0x0

    .line 274
    .line 275
    const/16 v21, 0x0

    .line 276
    .line 277
    const/16 v22, 0x0

    .line 278
    .line 279
    const/16 v23, 0x40

    .line 280
    .line 281
    const/16 v24, 0x7c

    .line 282
    .line 283
    move-object v1, v4

    .line 284
    move-object/from16 v25, v3

    .line 285
    .line 286
    move-object v3, v7

    .line 287
    move/from16 v4, v19

    .line 288
    .line 289
    move v7, v5

    .line 290
    move/from16 v5, v20

    .line 291
    .line 292
    move-object v15, v6

    .line 293
    move/from16 v6, v21

    .line 294
    .line 295
    move/from16 v28, v7

    .line 296
    .line 297
    move/from16 v7, v22

    .line 298
    .line 299
    move-object/from16 v19, v8

    .line 300
    .line 301
    move-object v8, v12

    .line 302
    move-object/from16 v20, v9

    .line 303
    .line 304
    move-object/from16 v9, v18

    .line 305
    .line 306
    move-object/from16 v18, v10

    .line 307
    .line 308
    move-object/from16 v10, v25

    .line 309
    .line 310
    move v12, v11

    .line 311
    move-object v11, v14

    .line 312
    move/from16 v29, v12

    .line 313
    .line 314
    move/from16 v12, v23

    .line 315
    .line 316
    move/from16 v30, v13

    .line 317
    .line 318
    move/from16 v13, v24

    .line 319
    .line 320
    invoke-static/range {v1 .. v13}, Leq0/t;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 321
    .line 322
    .line 323
    move/from16 v1, v28

    .line 324
    .line 325
    invoke-static {v15, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const/16 v2, 0x8

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    invoke-static {v1, v14, v2, v7}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 333
    .line 334
    .line 335
    move v12, v7

    .line 336
    move/from16 v1, v17

    .line 337
    .line 338
    move-object/from16 v10, v18

    .line 339
    .line 340
    move-object/from16 v8, v19

    .line 341
    .line 342
    move-object/from16 v9, v20

    .line 343
    .line 344
    move/from16 v11, v29

    .line 345
    .line 346
    move/from16 v13, v30

    .line 347
    .line 348
    const v15, -0x1d58f75c

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_9
    move/from16 v29, v11

    .line 354
    .line 355
    move/from16 v30, v13

    .line 356
    .line 357
    iget-object v1, v0, Lgq0/p;->m:Lkq0/a;

    .line 358
    .line 359
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 360
    .line 361
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    move/from16 v2, v30

    .line 366
    .line 367
    if-le v1, v2, :cond_a

    .line 368
    .line 369
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 370
    .line 371
    move/from16 v2, v29

    .line 372
    .line 373
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/16 v2, 0x50

    .line 378
    .line 379
    int-to-float v2, v2

    .line 380
    const/4 v7, 0x0

    .line 381
    invoke-static {v1, v2, v7, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->D(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 386
    .line 387
    invoke-virtual {v2}, Lfp0/b$b$a;->o()Lcom/tencent/kuikly/core/base/h;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const v4, 0x3d23d70a    # 0.04f

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v4}, Lcom/tencent/kuikly/core/base/h;->o(F)Lcom/tencent/kuikly/core/base/h;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    int-to-float v2, v3

    .line 403
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    new-instance v10, Lgq0/n;

    .line 408
    .line 409
    iget-object v1, v0, Lgq0/p;->m:Lkq0/a;

    .line 410
    .line 411
    invoke-direct {v10, v1}, Lgq0/n;-><init>(Lkq0/a;)V

    .line 412
    .line 413
    .line 414
    const/4 v8, 0x0

    .line 415
    const/4 v9, 0x0

    .line 416
    const/4 v11, 0x3

    .line 417
    const/4 v12, 0x0

    .line 418
    invoke-static/range {v7 .. v12}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 423
    .line 424
    new-instance v3, Lgq0/o;

    .line 425
    .line 426
    iget-object v4, v0, Lgq0/p;->D:Lhq0/j;

    .line 427
    .line 428
    invoke-direct {v3, v4}, Lgq0/o;-><init>(Lhq0/j;)V

    .line 429
    .line 430
    .line 431
    const v4, 0x13874ff2

    .line 432
    .line 433
    .line 434
    invoke-static {v14, v4, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/4 v3, 0x0

    .line 439
    const/16 v6, 0xc38

    .line 440
    .line 441
    const/4 v7, 0x4

    .line 442
    move-object v5, v14

    .line 443
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 444
    .line 445
    .line 446
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_b

    .line 451
    .line 452
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 453
    .line 454
    .line 455
    :cond_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 456
    .line 457
    return-object v1
.end method
