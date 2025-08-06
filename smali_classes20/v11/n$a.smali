.class public final Lv11/n$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/n;->a(Lcom/tencent/ntcompose/core/i;Lw11/g;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic m:Lw11/g;


# direct methods
.method public constructor <init>(Lw11/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/n$a;->m:Lw11/g;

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
    .locals 24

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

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
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveTreeContentView.<anonymous> (LoveTreeContentView.kt:44)"

    .line 45
    .line 46
    .line 47
    const v4, 0x25403c11

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v8, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 54
    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v9, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static {v8, v11, v9, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lv11/e;

    .line 63
    .line 64
    iget-object v3, v0, Lv11/n$a;->m:Lw11/g;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lv11/e;-><init>(Lw11/g;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lv11/f;

    .line 70
    .line 71
    iget-object v4, v0, Lv11/n$a;->m:Lw11/g;

    .line 72
    .line 73
    invoke-direct {v3, v4}, Lv11/f;-><init>(Lw11/g;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lv11/g;

    .line 77
    .line 78
    iget-object v5, v0, Lv11/n$a;->m:Lw11/g;

    .line 79
    .line 80
    invoke-direct {v4, v5}, Lv11/g;-><init>(Lw11/g;)V

    .line 81
    .line 82
    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    move-object v5, v10

    .line 87
    invoke-static/range {v1 .. v7}, Ls11/g;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 88
    .line 89
    .line 90
    const v1, 0x11b390e2

    .line 91
    .line 92
    .line 93
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, Lv11/n$a;->m:Lw11/g;

    .line 97
    .line 98
    iget-object v1, v1, Lw11/g;->o:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v13, 0x2

    .line 105
    const v14, -0x1d58f75c

    .line 106
    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-ne v1, v3, :cond_3

    .line 124
    .line 125
    new-instance v1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-direct {v1, v3}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 138
    .line 139
    .line 140
    check-cast v1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 141
    .line 142
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v3, v2, :cond_4

    .line 154
    .line 155
    invoke-static {v12, v12, v13, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 163
    .line 164
    .line 165
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 166
    .line 167
    iget-object v2, v0, Lv11/n$a;->m:Lw11/g;

    .line 168
    .line 169
    iget-object v2, v2, Lw11/g;->o:Landroidx/compose/runtime/MutableState;

    .line 170
    .line 171
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Lv11/j;

    .line 176
    .line 177
    iget-object v5, v0, Lv11/n$a;->m:Lw11/g;

    .line 178
    .line 179
    invoke-direct {v4, v3, v1, v5, v12}, Lv11/j;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;Lw11/g;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0x40

    .line 183
    .line 184
    invoke-static {v2, v4, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v11, v9, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    const/16 v2, 0xd3

    .line 192
    .line 193
    int-to-float v2, v2

    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0xd

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    move/from16 v17, v2

    .line 205
    .line 206
    invoke-static/range {v15 .. v21}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->c(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v2, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    new-instance v3, Lv11/k;

    .line 231
    .line 232
    iget-object v4, v0, Lv11/n$a;->m:Lw11/g;

    .line 233
    .line 234
    invoke-direct {v3, v4}, Lv11/k;-><init>(Lw11/g;)V

    .line 235
    .line 236
    .line 237
    const v4, 0xa04b774

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    const v8, 0x30048

    .line 248
    .line 249
    .line 250
    const/16 v9, 0x1c

    .line 251
    .line 252
    move-object v7, v10

    .line 253
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 254
    .line 255
    .line 256
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lv11/n$a;->m:Lw11/g;

    .line 260
    .line 261
    iget-object v1, v1, Lw11/g;->E:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 262
    .line 263
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    if-eqz v1, :cond_9

    .line 272
    .line 273
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lw11/ae;

    .line 278
    .line 279
    const/16 v2, 0xe2

    .line 280
    .line 281
    int-to-float v2, v2

    .line 282
    iget-object v3, v1, Lw11/ae;->b:Lz25/a;

    .line 283
    .line 284
    iget-object v4, v3, Lz25/a;->f:Ljava/lang/String;

    .line 285
    .line 286
    iget-object v5, v3, Lz25/a;->e:Ljava/lang/String;

    .line 287
    .line 288
    sget-object v20, Lr11/c;->DOWN_CENTER:Lr11/c;

    .line 289
    .line 290
    sget-object v21, Lr11/b;->UNFOLD:Lr11/b;

    .line 291
    .line 292
    iget-object v3, v3, Lz25/a;->h:Lz25/b;

    .line 293
    .line 294
    if-eqz v3, :cond_6

    .line 295
    .line 296
    iget-object v3, v3, Lz25/b;->e:Ljava/lang/String;

    .line 297
    .line 298
    if-nez v3, :cond_7

    .line 299
    .line 300
    :cond_6
    const-string/jumbo v3, "\u53bb\u53d1\u8868"

    .line 301
    .line 302
    .line 303
    :cond_7
    move-object/from16 v22, v3

    .line 304
    .line 305
    new-instance v3, Lr11/a;

    .line 306
    .line 307
    const/16 v17, 0x0

    .line 308
    .line 309
    const v23, 0xe27e

    .line 310
    .line 311
    .line 312
    move-object v15, v3

    .line 313
    move/from16 v16, v2

    .line 314
    .line 315
    move-object/from16 v18, v5

    .line 316
    .line 317
    move-object/from16 v19, v4

    .line 318
    .line 319
    invoke-direct/range {v15 .. v23}, Lr11/a;-><init>(FLr11/f;Ljava/lang/String;Ljava/lang/String;Lr11/c;Lr11/b;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 330
    .line 331
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    if-ne v4, v5, :cond_8

    .line 336
    .line 337
    new-instance v4, Lr11/d;

    .line 338
    .line 339
    invoke-direct {v4, v3}, Lr11/d;-><init>(Lr11/a;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v4, v12, v13, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 350
    .line 351
    .line 352
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 353
    .line 354
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 355
    .line 356
    const/16 v5, 0x27

    .line 357
    .line 358
    int-to-float v5, v5

    .line 359
    invoke-static {v3, v2, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, v1, Lw11/ae;->a:Lz25/ab;

    .line 364
    .line 365
    iget-object v3, v3, Lz25/ab;->d:Ljava/lang/Integer;

    .line 366
    .line 367
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    int-to-float v3, v3

    .line 375
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-virtual {v6}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-static {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->a(Lcom/tencent/kuikly/core/pager/g;)F

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    div-float/2addr v3, v6

    .line 388
    const/16 v6, 0x71

    .line 389
    .line 390
    int-to-float v6, v6

    .line 391
    sub-float/2addr v3, v6

    .line 392
    iget-object v6, v1, Lw11/ae;->a:Lz25/ab;

    .line 393
    .line 394
    iget-object v6, v6, Lz25/ab;->e:Ljava/lang/Integer;

    .line 395
    .line 396
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    int-to-float v6, v6

    .line 404
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-static {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->a(Lcom/tencent/kuikly/core/pager/g;)F

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    div-float/2addr v6, v7

    .line 417
    sub-float/2addr v6, v5

    .line 418
    invoke-static {v2, v3, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    int-to-float v3, v13

    .line 423
    sget-object v5, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 424
    .line 425
    const v6, 0x3dcccccd    # 0.1f

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    const/high16 v6, 0x40c00000    # 6.0f

    .line 433
    .line 434
    invoke-static {v2, v11, v3, v6, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lr11/d;

    .line 443
    .line 444
    new-instance v4, Lv11/l;

    .line 445
    .line 446
    iget-object v5, v0, Lv11/n$a;->m:Lw11/g;

    .line 447
    .line 448
    invoke-direct {v4, v5, v1}, Lv11/l;-><init>(Lw11/g;Lw11/ae;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lv11/m;

    .line 452
    .line 453
    iget-object v6, v0, Lv11/n$a;->m:Lw11/g;

    .line 454
    .line 455
    invoke-direct {v5, v6, v1}, Lv11/m;-><init>(Lw11/g;Lw11/ae;)V

    .line 456
    .line 457
    .line 458
    const/16 v6, 0x48

    .line 459
    .line 460
    const/4 v7, 0x0

    .line 461
    move-object v1, v2

    .line 462
    move-object v2, v3

    .line 463
    move-object v3, v4

    .line 464
    move-object v4, v5

    .line 465
    move-object v5, v10

    .line 466
    invoke-static/range {v1 .. v7}, Lr11/z;->a(Lcom/tencent/ntcompose/core/i;Lr11/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_a

    .line 476
    .line 477
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 478
    .line 479
    .line 480
    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 481
    .line 482
    return-object v1
.end method
