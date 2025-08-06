.class public final Lv11/p$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/p;->b(Lcom/tencent/ntcompose/core/i;Lw11/g;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Lv11/p$c;->m:Lw11/g;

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
    .locals 37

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
    const/4 v14, 0x2

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v14

    .line 33
    :goto_0
    or-int/2addr v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    if-ne v3, v4, :cond_3

    .line 41
    .line 42
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_4

    .line 59
    .line 60
    const/4 v3, -0x1

    .line 61
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallContributionInfo.<anonymous> (LoveWallContributionInfo.kt:74)"

    .line 62
    .line 63
    .line 64
    const v5, 0x5f5ae211

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v2, v0, Lv11/p$c;->m:Lw11/g;

    .line 71
    .line 72
    const v9, -0x1d58f75c

    .line 73
    .line 74
    .line 75
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/4 v13, 0x0

    .line 89
    if-ne v3, v4, :cond_5

    .line 90
    .line 91
    new-instance v3, Lv11/ai;

    .line 92
    .line 93
    invoke-direct {v3, v2}, Lv11/ai;-><init>(Lw11/g;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v13, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 104
    .line 105
    .line 106
    move-object v11, v3

    .line 107
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v7, 0x1

    .line 113
    invoke-static {v12, v8, v7, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const/16 v3, 0x6f

    .line 118
    .line 119
    int-to-float v3, v3

    .line 120
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const/16 v2, 0x1c

    .line 125
    .line 126
    int-to-float v2, v2

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const/16 v20, 0x0

    .line 132
    .line 133
    const/16 v21, 0xd

    .line 134
    .line 135
    const/16 v22, 0x0

    .line 136
    .line 137
    move/from16 v18, v2

    .line 138
    .line 139
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/high16 v3, 0x41800000    # 16.0f

    .line 144
    .line 145
    invoke-static {v3}, Lbq3/c;->a(F)Lbq3/b;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    int-to-float v6, v7

    .line 154
    sget-object v5, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v20, 0x4

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    move/from16 v17, v6

    .line 167
    .line 168
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->j(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/h;Lcom/tencent/kuikly/core/base/BorderStyle;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    sget-object v3, Lcom/tencent/kuikly/core/base/Direction;->TO_BOTTOM:Lcom/tencent/kuikly/core/base/Direction;

    .line 173
    .line 174
    new-array v4, v14, [Lcom/tencent/kuikly/core/base/j;

    .line 175
    .line 176
    new-instance v13, Lcom/tencent/kuikly/core/base/j;

    .line 177
    .line 178
    new-instance v14, Lcom/tencent/kuikly/core/base/h;

    .line 179
    .line 180
    move-object/from16 v16, v10

    .line 181
    .line 182
    const-wide v9, 0xffc9f153L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-direct {v14, v9, v10}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v13, v14, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 191
    .line 192
    .line 193
    const/4 v9, 0x0

    .line 194
    aput-object v13, v4, v9

    .line 195
    .line 196
    new-instance v10, Lcom/tencent/kuikly/core/base/j;

    .line 197
    .line 198
    new-instance v13, Lcom/tencent/kuikly/core/base/h;

    .line 199
    .line 200
    const-wide v8, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-direct {v13, v8, v9}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 206
    .line 207
    .line 208
    const v8, 0x3ecd42c4    # 0.4009f

    .line 209
    .line 210
    .line 211
    invoke-direct {v10, v13, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 212
    .line 213
    .line 214
    aput-object v10, v4, v7

    .line 215
    .line 216
    invoke-static {v2, v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v3, Lv11/ab;

    .line 221
    .line 222
    iget-object v4, v0, Lv11/p$c;->m:Lw11/g;

    .line 223
    .line 224
    invoke-direct {v3, v4, v11}, Lv11/ab;-><init>(Lw11/g;Landroidx/compose/runtime/MutableState;)V

    .line 225
    .line 226
    .line 227
    const v4, -0x2d2ead35

    .line 228
    .line 229
    .line 230
    invoke-static {v15, v4, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v4, 0x0

    .line 236
    const/16 v9, 0xc08

    .line 237
    .line 238
    const/4 v10, 0x6

    .line 239
    move-object v13, v5

    .line 240
    move-object v5, v8

    .line 241
    move v8, v6

    .line 242
    move-object v6, v15

    .line 243
    move v14, v7

    .line 244
    move v7, v9

    .line 245
    move/from16 v19, v8

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    move v8, v10

    .line 249
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 250
    .line 251
    .line 252
    const v2, -0x28dc40f9

    .line 253
    .line 254
    .line 255
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 256
    .line 257
    .line 258
    iget-object v2, v0, Lv11/p$c;->m:Lw11/g;

    .line 259
    .line 260
    iget-object v2, v2, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 261
    .line 262
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    sget-object v3, Lw11/b;->WATERING_GUILD:Lw11/b;

    .line 267
    .line 268
    if-eq v2, v3, :cond_a

    .line 269
    .line 270
    const v2, -0x1d58f75c

    .line 271
    .line 272
    .line 273
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    if-ne v2, v3, :cond_6

    .line 285
    .line 286
    new-instance v2, Lcom/tencent/ntcompose/animation/Animatable;

    .line 287
    .line 288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 289
    .line 290
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-direct {v2, v3}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    check-cast v2, Lcom/tencent/ntcompose/animation/Animatable;

    .line 304
    .line 305
    const v3, -0x28dc4032

    .line 306
    .line 307
    .line 308
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 309
    .line 310
    .line 311
    iget-object v3, v0, Lv11/p$c;->m:Lw11/g;

    .line 312
    .line 313
    iget-object v3, v3, Lw11/g;->B:Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_8

    .line 326
    .line 327
    const v3, -0x1d58f75c

    .line 328
    .line 329
    .line 330
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 331
    .line 332
    .line 333
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    if-ne v3, v4, :cond_7

    .line 342
    .line 343
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v10, 0x2

    .line 347
    invoke-static {v3, v4, v10, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_7
    const/4 v4, 0x0

    .line 356
    const/4 v10, 0x2

    .line 357
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 358
    .line 359
    .line 360
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 361
    .line 362
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    new-instance v6, Lv11/ac;

    .line 367
    .line 368
    invoke-direct {v6, v2, v3, v4}, Lv11/ac;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 369
    .line 370
    .line 371
    sget v3, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 372
    .line 373
    shl-int/lit8 v3, v3, 0x3

    .line 374
    .line 375
    or-int/lit16 v3, v3, 0x200

    .line 376
    .line 377
    invoke-static {v5, v2, v6, v15, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 378
    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_8
    const/4 v10, 0x2

    .line 382
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 383
    .line 384
    .line 385
    const/16 v3, 0xd2

    .line 386
    .line 387
    int-to-float v3, v3

    .line 388
    const/16 v4, 0x38

    .line 389
    .line 390
    int-to-float v4, v4

    .line 391
    invoke-static {v12, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 396
    .line 397
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    new-instance v5, Lv11/ad;

    .line 402
    .line 403
    invoke-direct {v5, v2}, Lv11/ad;-><init>(Lcom/tencent/ntcompose/animation/Animatable;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->u(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {}, Lb21/c;->a()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-string/jumbo v5, "em_qz_watering_button"

    .line 415
    .line 416
    .line 417
    invoke-static {v2, v5, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/modifer_ext/d;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lcom/tencent/ntcompose/core/i;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    new-instance v3, Lr11/aj;

    .line 422
    .line 423
    iget-object v5, v0, Lv11/p$c;->m:Lw11/g;

    .line 424
    .line 425
    iget-object v5, v5, Lw11/g;->B:Landroidx/compose/runtime/MutableState;

    .line 426
    .line 427
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Ljava/lang/Boolean;

    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    if-eqz v5, :cond_9

    .line 438
    .line 439
    const-string/jumbo v5, "\u517b\u6210\u624b\u518c"

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_9
    const-string/jumbo v5, "\u53ef\u6d47\u6c34"

    .line 444
    .line 445
    .line 446
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v6, v0, Lv11/p$c;->m:Lw11/g;

    .line 451
    .line 452
    iget-object v6, v6, Lw11/g;->x:Landroidx/compose/runtime/MutableState;

    .line 453
    .line 454
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    check-cast v6, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 461
    .line 462
    .line 463
    move-result-wide v6

    .line 464
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const/16 v6, 0x67

    .line 468
    .line 469
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :goto_5
    invoke-direct {v3, v5}, Lr11/aj;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    new-instance v5, Lv11/af;

    .line 480
    .line 481
    iget-object v6, v0, Lv11/p$c;->m:Lw11/g;

    .line 482
    .line 483
    invoke-direct {v5, v6, v11}, Lv11/af;-><init>(Lw11/g;Landroidx/compose/runtime/MutableState;)V

    .line 484
    .line 485
    .line 486
    const/16 v6, 0x8

    .line 487
    .line 488
    invoke-static {v2, v3, v5, v15, v6}, Lr11/al;->a(Lcom/tencent/ntcompose/core/i;Lr11/aj;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 489
    .line 490
    .line 491
    iget-object v2, v0, Lv11/p$c;->m:Lw11/g;

    .line 492
    .line 493
    iget-object v2, v2, Lw11/g;->B:Landroidx/compose/runtime/MutableState;

    .line 494
    .line 495
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    check-cast v2, Ljava/lang/Boolean;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-eqz v2, :cond_a

    .line 506
    .line 507
    const/16 v2, 0x78

    .line 508
    .line 509
    int-to-float v2, v2

    .line 510
    const/16 v3, 0x11

    .line 511
    .line 512
    int-to-float v3, v3

    .line 513
    invoke-static {v12, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const/16 v3, -0x19

    .line 518
    .line 519
    int-to-float v3, v3

    .line 520
    const/4 v8, 0x0

    .line 521
    invoke-static {v2, v9, v3, v14, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v1, v2, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-virtual {v13}, Lcom/tencent/kuikly/core/base/h$a;->m()Lcom/tencent/kuikly/core/base/h;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    sget-object v2, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 534
    .line 535
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/ao$a;->a()I

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    new-instance v4, Lcom/tencent/ntcompose/ui/graphics/e;

    .line 540
    .line 541
    move-object/from16 v17, v4

    .line 542
    .line 543
    const v6, 0x3eb33333    # 0.35f

    .line 544
    .line 545
    .line 546
    invoke-virtual {v13, v6}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    new-instance v7, Lgq3/a;

    .line 551
    .line 552
    const/4 v14, 0x0

    .line 553
    int-to-float v14, v14

    .line 554
    move/from16 v8, v19

    .line 555
    .line 556
    invoke-direct {v7, v14, v8}, Lgq3/a;-><init>(FF)V

    .line 557
    .line 558
    .line 559
    const/high16 v8, 0x40000000    # 2.0f

    .line 560
    .line 561
    invoke-direct {v4, v6, v7, v8}, Lcom/tencent/ntcompose/ui/graphics/e;-><init>(Lcom/tencent/kuikly/core/base/h;Lgq3/a;F)V

    .line 562
    .line 563
    .line 564
    const/high16 v4, 0x41400000    # 12.0f

    .line 565
    .line 566
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-static {v2}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    move-object v14, v12

    .line 575
    move-object v12, v2

    .line 576
    const-string/jumbo v2, "\u4eca\u65e5\u83b7\u5f97\u6c34\u6ef4\u5df2\u8fbe\u4e0a\u9650"

    .line 577
    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v7, 0x0

    .line 581
    const/4 v8, 0x0

    .line 582
    const/16 v16, 0x0

    .line 583
    .line 584
    const/16 v18, 0x0

    .line 585
    .line 586
    move-object/from16 v9, v18

    .line 587
    .line 588
    move/from16 v19, v10

    .line 589
    .line 590
    move-object/from16 v10, v18

    .line 591
    .line 592
    move-object/from16 v34, v11

    .line 593
    .line 594
    move-object/from16 v11, v18

    .line 595
    .line 596
    move-object/from16 v35, v13

    .line 597
    .line 598
    move-object/from16 v13, v18

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    move-object/from16 v36, v14

    .line 603
    .line 604
    move-object/from16 v14, v16

    .line 605
    .line 606
    move-object/from16 p1, v15

    .line 607
    .line 608
    move-object/from16 v15, v16

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/16 v24, 0x0

    .line 621
    .line 622
    const/16 v25, 0x0

    .line 623
    .line 624
    const/16 v26, 0x0

    .line 625
    .line 626
    const/16 v27, 0x0

    .line 627
    .line 628
    const/16 v28, 0x0

    .line 629
    .line 630
    const/16 v30, 0x7046

    .line 631
    .line 632
    const/16 v31, 0x0

    .line 633
    .line 634
    const/16 v32, 0x0

    .line 635
    .line 636
    const v33, 0x7ff7be4

    .line 637
    .line 638
    .line 639
    move-object/from16 v29, p1

    .line 640
    .line 641
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_a
    move-object/from16 v34, v11

    .line 646
    .line 647
    move-object/from16 v36, v12

    .line 648
    .line 649
    move-object/from16 v35, v13

    .line 650
    .line 651
    move-object/from16 p1, v15

    .line 652
    .line 653
    :goto_6
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 654
    .line 655
    .line 656
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    check-cast v2, Lv11/ai;

    .line 661
    .line 662
    iget-object v2, v2, Lv11/ai;->d:Landroidx/compose/runtime/MutableState;

    .line 663
    .line 664
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_c

    .line 675
    .line 676
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    check-cast v2, Lv11/ai;

    .line 681
    .line 682
    iget-object v2, v2, Lv11/ai;->b:Landroidx/compose/runtime/MutableState;

    .line 683
    .line 684
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Lz25/ai;

    .line 689
    .line 690
    iget-wide v2, v2, Lz25/ai;->d:J

    .line 691
    .line 692
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    iget-object v3, v0, Lv11/p$c;->m:Lw11/g;

    .line 697
    .line 698
    iget-object v3, v3, Lw11/g;->F:Lw11/f;

    .line 699
    .line 700
    iget-object v3, v3, Lw11/f;->a:Ljava/lang/String;

    .line 701
    .line 702
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    const/16 v3, 0xba

    .line 707
    .line 708
    int-to-float v3, v3

    .line 709
    const/16 v4, 0x27

    .line 710
    .line 711
    int-to-float v4, v4

    .line 712
    move-object/from16 v5, v36

    .line 713
    .line 714
    invoke-static {v5, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    const/16 v3, 0xf

    .line 719
    .line 720
    int-to-float v8, v3

    .line 721
    const/4 v7, 0x0

    .line 722
    const/4 v9, 0x0

    .line 723
    const/4 v10, 0x0

    .line 724
    const/16 v11, 0xd

    .line 725
    .line 726
    const/4 v12, 0x0

    .line 727
    invoke-static/range {v6 .. v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 732
    .line 733
    invoke-interface {v1, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    if-eqz v2, :cond_b

    .line 738
    .line 739
    const/16 v2, -0x28

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_b
    const/16 v2, 0x28

    .line 743
    .line 744
    :goto_7
    int-to-float v2, v2

    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v4, 0x2

    .line 747
    const/4 v5, 0x0

    .line 748
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    int-to-float v2, v4

    .line 753
    const v4, 0x3dcccccd    # 0.1f

    .line 754
    .line 755
    .line 756
    move-object/from16 v5, v35

    .line 757
    .line 758
    invoke-virtual {v5, v4}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const/high16 v5, 0x40c00000    # 6.0f

    .line 763
    .line 764
    invoke-static {v1, v3, v2, v5, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->M(Lcom/tencent/ntcompose/core/i;FFFLcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    check-cast v2, Lv11/ai;

    .line 773
    .line 774
    const/16 v3, 0x48

    .line 775
    .line 776
    move-object/from16 v4, p1

    .line 777
    .line 778
    invoke-static {v1, v2, v4, v3}, Lv11/p;->d(Lcom/tencent/ntcompose/core/i;Lv11/ai;Landroidx/compose/runtime/Composer;I)V

    .line 779
    .line 780
    .line 781
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_d

    .line 786
    .line 787
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 788
    .line 789
    .line 790
    :cond_d
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 791
    .line 792
    return-object v1
.end method
