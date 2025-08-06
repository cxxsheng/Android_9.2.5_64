.class public final Lgq0/q$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgq0/q;->a(Ljava/lang/String;Llp0/a;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:Lhq0/j;

.field public final synthetic D:F

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Llp0/a;

.field public final synthetic m:Lkq0/a;


# direct methods
.method public constructor <init>(Lkq0/a;Lhq0/j;FFFLlp0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/q$a;->m:Lkq0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/q$a;->C:Lhq0/j;

    .line 4
    .line 5
    iput p3, p0, Lgq0/q$a;->D:F

    .line 6
    .line 7
    iput p4, p0, Lgq0/q$a;->E:F

    .line 8
    .line 9
    iput p5, p0, Lgq0/q$a;->F:F

    .line 10
    .line 11
    iput-object p6, p0, Lgq0/q$a;->G:Llp0/a;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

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
    goto/16 :goto_6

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.elements.custom_syntax.MarkdownCustomMultiPic.<anonymous> (MarkdownCustomMultiPic.kt:60)"

    .line 45
    .line 46
    .line 47
    const v4, 0x45b858bc

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lgq0/q$a;->m:Lkq0/a;

    .line 54
    .line 55
    iget v1, v1, Lkq0/a;->b:I

    .line 56
    .line 57
    invoke-static {v1}, Lbn0/b;->c(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_10

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v1, v10, :cond_5

    .line 67
    .line 68
    if-eq v1, v2, :cond_4

    .line 69
    .line 70
    const/4 v2, 0x3

    .line 71
    if-eq v1, v2, :cond_3

    .line 72
    .line 73
    const v1, -0x36064fd3

    .line 74
    .line 75
    .line 76
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_3
    const v1, -0x36066357

    .line 85
    .line 86
    .line 87
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/ntcompose/material/s$a;

    .line 91
    .line 92
    move-object v1, v2

    .line 93
    iget-object v3, v0, Lgq0/q$a;->m:Lkq0/a;

    .line 94
    .line 95
    iget v3, v3, Lkq0/a;->c:I

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lcom/tencent/ntcompose/material/s$a;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lgq0/q$a;->C:Lhq0/j;

    .line 101
    .line 102
    iget v7, v2, Lhq0/j;->o:F

    .line 103
    .line 104
    move v8, v7

    .line 105
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 106
    .line 107
    iget v3, v0, Lgq0/q$a;->D:F

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v3, v0, Lgq0/q$a;->E:F

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v3, v0, Lgq0/q$a;->D:F

    .line 120
    .line 121
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    move-object v9, v13

    .line 124
    new-instance v4, Lgq0/j;

    .line 125
    .line 126
    iget-object v5, v0, Lgq0/q$a;->m:Lkq0/a;

    .line 127
    .line 128
    iget-object v6, v0, Lgq0/q$a;->C:Lhq0/j;

    .line 129
    .line 130
    iget-object v11, v0, Lgq0/q$a;->G:Llp0/a;

    .line 131
    .line 132
    invoke-direct {v4, v5, v6, v11}, Lgq0/j;-><init>(Lkq0/a;Lhq0/j;Llp0/a;)V

    .line 133
    .line 134
    .line 135
    const v5, -0x59bbff7d

    .line 136
    .line 137
    .line 138
    invoke-static {v15, v5, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 139
    .line 140
    .line 141
    move-result-object v29

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/16 v16, 0x0

    .line 150
    .line 151
    move-object/from16 p1, v15

    .line 152
    .line 153
    move-object/from16 v15, v16

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v23, 0x0

    .line 168
    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const v31, 0x6000040

    .line 180
    .line 181
    .line 182
    const/16 v32, 0x180

    .line 183
    .line 184
    const/high16 v33, 0x6000000

    .line 185
    .line 186
    const v34, 0xfffee38

    .line 187
    .line 188
    .line 189
    move-object/from16 v30, p1

    .line 190
    .line 191
    invoke-static/range {v1 .. v34}, Lcom/tencent/ntcompose/material/LazyVerticalGridKt;->a(Lcom/tencent/ntcompose/material/s;Lcom/tencent/ntcompose/core/i;FLkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/a;Lcom/tencent/ntcompose/foundation/layout/l;FFLjava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tencent/ntcompose/material/GridLayoutMode;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 192
    .line 193
    .line 194
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_4
    move-object/from16 p1, v15

    .line 200
    .line 201
    const v1, -0x36065b09

    .line 202
    .line 203
    .line 204
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 205
    .line 206
    .line 207
    sget-object v1, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 208
    .line 209
    const/4 v2, 0x0

    .line 210
    invoke-static {v1, v2, v10, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v2, v0, Lgq0/q$a;->E:F

    .line 215
    .line 216
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    new-instance v2, Lgq0/p;

    .line 223
    .line 224
    iget-object v3, v0, Lgq0/q$a;->m:Lkq0/a;

    .line 225
    .line 226
    iget v4, v0, Lgq0/q$a;->E:F

    .line 227
    .line 228
    iget-object v5, v0, Lgq0/q$a;->C:Lhq0/j;

    .line 229
    .line 230
    iget-object v6, v0, Lgq0/q$a;->G:Llp0/a;

    .line 231
    .line 232
    invoke-direct {v2, v3, v4, v5, v6}, Lgq0/p;-><init>(Lkq0/a;FLhq0/j;Llp0/a;)V

    .line 233
    .line 234
    .line 235
    const v3, 0x16144491

    .line 236
    .line 237
    .line 238
    invoke-static {v15, v3, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 239
    .line 240
    .line 241
    move-result-object v24

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x0

    .line 244
    const/4 v4, 0x0

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    const/4 v7, 0x0

    .line 248
    const/4 v8, 0x0

    .line 249
    const/4 v10, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move-object/from16 v15, v16

    .line 257
    .line 258
    const/16 v17, 0x0

    .line 259
    .line 260
    const/16 v18, 0x0

    .line 261
    .line 262
    const/16 v19, 0x0

    .line 263
    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    const/16 v22, 0x0

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    const v26, 0x6000008

    .line 273
    .line 274
    .line 275
    const/16 v27, 0x0

    .line 276
    .line 277
    const/16 v28, 0xc00

    .line 278
    .line 279
    const v29, 0x7ffefe

    .line 280
    .line 281
    .line 282
    move-object/from16 v25, p1

    .line 283
    .line 284
    invoke-static/range {v1 .. v29}, Lcom/tencent/ntcompose/material/LazyRowKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 285
    .line 286
    .line 287
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_5

    .line 291
    .line 292
    :cond_5
    move-object/from16 p1, v15

    .line 293
    .line 294
    const v1, -0x36066b42

    .line 295
    .line 296
    .line 297
    move-object/from16 v14, p1

    .line 298
    .line 299
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v0, Lgq0/q$a;->m:Lkq0/a;

    .line 303
    .line 304
    iget-object v1, v1, Lkq0/a;->a:Ljava/util/List;

    .line 305
    .line 306
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object v7, v1

    .line 311
    check-cast v7, Ljq0/a;

    .line 312
    .line 313
    if-nez v7, :cond_6

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_6
    iget-object v8, v0, Lgq0/q$a;->C:Lhq0/j;

    .line 318
    .line 319
    iget v9, v0, Lgq0/q$a;->F:F

    .line 320
    .line 321
    iget v1, v0, Lgq0/q$a;->D:F

    .line 322
    .line 323
    iget-object v11, v0, Lgq0/q$a;->G:Llp0/a;

    .line 324
    .line 325
    iget-object v12, v0, Lgq0/q$a;->m:Lkq0/a;

    .line 326
    .line 327
    const v4, -0x1d58f75c

    .line 328
    .line 329
    .line 330
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 338
    .line 339
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v13

    .line 343
    if-ne v5, v13, :cond_7

    .line 344
    .line 345
    invoke-static {v1, v3, v2, v3, v14}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 350
    .line 351
    .line 352
    move-object v13, v5

    .line 353
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 354
    .line 355
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 356
    .line 357
    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    if-ne v1, v5, :cond_8

    .line 367
    .line 368
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 378
    .line 379
    .line 380
    move-object v15, v1

    .line 381
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 382
    .line 383
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    if-ne v1, v4, :cond_9

    .line 395
    .line 396
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 397
    .line 398
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 406
    .line 407
    .line 408
    move-object v5, v1

    .line 409
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 410
    .line 411
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/Number;

    .line 416
    .line 417
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const/16 v16, 0x64

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const/16 v18, 0x0

    .line 426
    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0xe

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const v3, 0x44faf204

    .line 438
    .line 439
    .line 440
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-nez v3, :cond_a

    .line 452
    .line 453
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    if-ne v4, v3, :cond_b

    .line 458
    .line 459
    :cond_a
    new-instance v4, Lgq0/g;

    .line 460
    .line 461
    invoke-direct {v4, v15}, Lgq0/g;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 468
    .line 469
    .line 470
    move-object v3, v4

    .line 471
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    const/16 v6, 0x30

    .line 474
    .line 475
    const/16 v16, 0x0

    .line 476
    .line 477
    move-object v4, v14

    .line 478
    move-object/from16 v35, v5

    .line 479
    .line 480
    move v5, v6

    .line 481
    move/from16 v6, v16

    .line 482
    .line 483
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->c(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v2, v7, Ljq0/a;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    const/4 v4, 0x0

    .line 494
    if-nez v3, :cond_c

    .line 495
    .line 496
    move v3, v10

    .line 497
    goto :goto_1

    .line 498
    :cond_c
    move v3, v4

    .line 499
    :goto_1
    if-eqz v3, :cond_d

    .line 500
    .line 501
    iget-object v3, v8, Lhq0/j;->f:Ljava/lang/String;

    .line 502
    .line 503
    goto :goto_2

    .line 504
    :cond_d
    iget-object v3, v8, Lhq0/j;->c:Ljava/lang/String;

    .line 505
    .line 506
    :goto_2
    move-object/from16 v16, v3

    .line 507
    .line 508
    iget-object v3, v7, Ljq0/a;->a:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-nez v3, :cond_e

    .line 515
    .line 516
    move v4, v10

    .line 517
    :cond_e
    if-eqz v4, :cond_f

    .line 518
    .line 519
    iget-object v3, v8, Lhq0/j;->e:Ljava/lang/String;

    .line 520
    .line 521
    goto :goto_3

    .line 522
    :cond_f
    iget-object v3, v8, Lhq0/j;->d:Ljava/lang/String;

    .line 523
    .line 524
    :goto_3
    move-object/from16 v17, v3

    .line 525
    .line 526
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    check-cast v3, Ljava/lang/Boolean;

    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    xor-int/lit8 v4, v3, 0x1

    .line 537
    .line 538
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 539
    .line 540
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    check-cast v1, Ljava/lang/Number;

    .line 545
    .line 546
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 547
    .line 548
    .line 549
    move-result v1

    .line 550
    invoke-static {v3, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v1, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 555
    .line 556
    .line 557
    move-result-object v18

    .line 558
    new-instance v1, Lgq0/c;

    .line 559
    .line 560
    invoke-direct {v1, v11}, Lgq0/c;-><init>(Llp0/a;)V

    .line 561
    .line 562
    .line 563
    new-instance v3, Lgq0/d;

    .line 564
    .line 565
    invoke-direct {v3, v12}, Lgq0/d;-><init>(Lkq0/a;)V

    .line 566
    .line 567
    .line 568
    const/16 v19, 0x0

    .line 569
    .line 570
    const/16 v20, 0x0

    .line 571
    .line 572
    const/16 v21, 0x0

    .line 573
    .line 574
    const/16 v23, 0x0

    .line 575
    .line 576
    const/16 v25, 0x17

    .line 577
    .line 578
    const/16 v26, 0x0

    .line 579
    .line 580
    move-object/from16 v22, v1

    .line 581
    .line 582
    move-object/from16 v24, v3

    .line 583
    .line 584
    invoke-static/range {v18 .. v26}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->g(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    new-instance v10, Lgq0/e;

    .line 589
    .line 590
    move-object/from16 v1, v35

    .line 591
    .line 592
    invoke-direct {v10, v1, v13, v9, v8}, Lgq0/e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;FLhq0/j;)V

    .line 593
    .line 594
    .line 595
    const/4 v5, 0x0

    .line 596
    const/4 v6, 0x0

    .line 597
    const/4 v7, 0x0

    .line 598
    const/4 v8, 0x0

    .line 599
    const/16 v12, 0x40

    .line 600
    .line 601
    const/16 v13, 0x74

    .line 602
    .line 603
    move-object v1, v2

    .line 604
    move-object v2, v3

    .line 605
    move-object v3, v5

    .line 606
    move v5, v6

    .line 607
    move v6, v7

    .line 608
    move v7, v8

    .line 609
    move-object/from16 v8, v16

    .line 610
    .line 611
    move-object/from16 v9, v17

    .line 612
    .line 613
    move-object v11, v14

    .line 614
    invoke-static/range {v1 .. v13}, Leq0/t;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lhq0/j;ZZZZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 615
    .line 616
    .line 617
    :goto_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 618
    .line 619
    .line 620
    goto :goto_5

    .line 621
    :cond_10
    move-object v14, v15

    .line 622
    const v1, -0x36066b7c    # -2044560.5f

    .line 623
    .line 624
    .line 625
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 626
    .line 627
    .line 628
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 629
    .line 630
    .line 631
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-eqz v1, :cond_11

    .line 636
    .line 637
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 638
    .line 639
    .line 640
    :cond_11
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 641
    .line 642
    return-object v1
.end method
