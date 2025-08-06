.class public final Lr11/z$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr11/z;->a(Lcom/tencent/ntcompose/core/i;Lr11/d;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic F:I

.field public final synthetic m:Lr11/d;


# direct methods
.method public constructor <init>(Lr11/d;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr11/d;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/z$b;->m:Lr11/d;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/z$b;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lr11/z$b;->D:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lr11/z$b;->E:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput p5, p0, Lr11/z$b;->F:I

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
    .locals 28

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallBizJumpBubbleView.<anonymous> (LoveWallBizJumpBubbleView.kt:62)"

    .line 45
    .line 46
    .line 47
    const v4, 0xf626cc5

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lr11/z$b;->m:Lr11/d;

    .line 54
    .line 55
    iget-object v1, v1, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 56
    .line 57
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Lr11/aa;

    .line 62
    .line 63
    iget-object v3, v0, Lr11/z$b;->m:Lr11/d;

    .line 64
    .line 65
    iget-object v4, v0, Lr11/z$b;->C:Landroidx/compose/runtime/MutableState;

    .line 66
    .line 67
    iget-object v5, v0, Lr11/z$b;->D:Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v2, v3, v4, v5, v8}, Lr11/aa;-><init>(Lr11/d;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    const/16 v3, 0x40

    .line 74
    .line 75
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Lr11/z$b;->m:Lr11/d;

    .line 79
    .line 80
    iget-object v9, v1, Lr11/d;->a:Lr11/a;

    .line 81
    .line 82
    const v7, -0x1d58f75c

    .line 83
    .line 84
    .line 85
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v17, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 93
    .line 94
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v6, 0x0

    .line 99
    if-ne v1, v2, :cond_3

    .line 100
    .line 101
    new-instance v1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 102
    .line 103
    new-instance v2, Lgq3/a;

    .line 104
    .line 105
    invoke-direct {v2, v6, v6}, Lgq3/a;-><init>(FF)V

    .line 106
    .line 107
    .line 108
    new-instance v4, Lgq3/e;

    .line 109
    .line 110
    iget v5, v9, Lr11/a;->a:F

    .line 111
    .line 112
    iget v11, v9, Lr11/a;->c:F

    .line 113
    .line 114
    invoke-direct {v4, v5, v11}, Lgq3/e;-><init>(FF)V

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v4}, Lgq3/d;->a(Lgq3/a;Lgq3/e;)Lgq3/c;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v1, v2}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 128
    .line 129
    .line 130
    check-cast v1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 131
    .line 132
    iget-object v15, v9, Lr11/a;->f:Lr11/f;

    .line 133
    .line 134
    const v2, 0x39cf934c

    .line 135
    .line 136
    .line 137
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 138
    .line 139
    .line 140
    const/4 v5, 0x1

    .line 141
    if-nez v15, :cond_4

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    iget-object v12, v0, Lr11/z$b;->m:Lr11/d;

    .line 145
    .line 146
    iget-object v2, v12, Lr11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 147
    .line 148
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lr11/b;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eq v2, v5, :cond_6

    .line 159
    .line 160
    const/4 v4, 0x4

    .line 161
    if-eq v2, v4, :cond_5

    .line 162
    .line 163
    const v2, -0x5d66a0d7

    .line 164
    .line 165
    .line 166
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    const v2, -0x5d66a427

    .line 174
    .line 175
    .line 176
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lr11/ac;

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    move-object v11, v2

    .line 184
    move-object v13, v1

    .line 185
    move-object v14, v9

    .line 186
    invoke-direct/range {v11 .. v16}, Lr11/ac;-><init>(Lr11/d;Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/f;Lkotlin/coroutines/Continuation;)V

    .line 187
    .line 188
    .line 189
    sget v4, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 190
    .line 191
    or-int/2addr v3, v4

    .line 192
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_6
    const v2, -0x5d66a89f

    .line 200
    .line 201
    .line 202
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lr11/ab;

    .line 206
    .line 207
    const/16 v16, 0x0

    .line 208
    .line 209
    move-object v11, v2

    .line 210
    move-object v13, v1

    .line 211
    move-object v14, v9

    .line 212
    invoke-direct/range {v11 .. v16}, Lr11/ab;-><init>(Lr11/d;Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/f;Lkotlin/coroutines/Continuation;)V

    .line 213
    .line 214
    .line 215
    sget v4, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 216
    .line 217
    or-int/2addr v3, v4

    .line 218
    invoke-static {v1, v2, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 222
    .line 223
    .line 224
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 230
    .line 231
    iget-object v2, v0, Lr11/z$b;->m:Lr11/d;

    .line 232
    .line 233
    iget-object v2, v2, Lr11/d;->a:Lr11/a;

    .line 234
    .line 235
    iget v2, v2, Lr11/a;->a:F

    .line 236
    .line 237
    invoke-static {v4, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v2, v6, v5, v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->h(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    iget-object v2, v9, Lr11/a;->k:Lr11/c;

    .line 248
    .line 249
    sget-object v3, Lr11/c;->UP_CENTER:Lr11/c;

    .line 250
    .line 251
    if-ne v2, v3, :cond_7

    .line 252
    .line 253
    iget-object v2, v9, Lr11/a;->j:Lgq3/e;

    .line 254
    .line 255
    invoke-virtual {v2}, Lgq3/e;->b()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move/from16 v20, v2

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    move/from16 v20, v6

    .line 263
    .line 264
    :goto_3
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0xd

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    new-instance v15, Lr11/ah;

    .line 277
    .line 278
    iget-object v14, v0, Lr11/z$b;->m:Lr11/d;

    .line 279
    .line 280
    iget-object v13, v0, Lr11/z$b;->E:Lkotlin/jvm/functions/Function0;

    .line 281
    .line 282
    iget v12, v0, Lr11/z$b;->F:I

    .line 283
    .line 284
    move-object v11, v15

    .line 285
    move/from16 v16, v12

    .line 286
    .line 287
    move-object v12, v1

    .line 288
    move-object v1, v13

    .line 289
    move-object v13, v9

    .line 290
    move-object v6, v15

    .line 291
    move-object v15, v1

    .line 292
    invoke-direct/range {v11 .. v16}, Lr11/ah;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Lr11/a;Lr11/d;Lkotlin/jvm/functions/Function0;I)V

    .line 293
    .line 294
    .line 295
    const v1, -0x601c6981

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v1, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/4 v11, 0x0

    .line 303
    const/4 v12, 0x0

    .line 304
    const/16 v13, 0xc08

    .line 305
    .line 306
    const/4 v14, 0x6

    .line 307
    move-object v1, v2

    .line 308
    move-object v2, v11

    .line 309
    move-object v11, v3

    .line 310
    move-object v3, v12

    .line 311
    move-object v12, v4

    .line 312
    move-object v4, v6

    .line 313
    move v15, v5

    .line 314
    move-object v5, v10

    .line 315
    const/4 v15, 0x0

    .line 316
    move v6, v13

    .line 317
    move v13, v7

    .line 318
    move v7, v14

    .line 319
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v9, Lr11/a;->j:Lgq3/e;

    .line 323
    .line 324
    invoke-virtual {v1}, Lgq3/e;->c()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v2, v9, Lr11/a;->j:Lgq3/e;

    .line 329
    .line 330
    invoke-virtual {v2}, Lgq3/e;->b()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v12, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v2, v9, Lr11/a;->k:Lr11/c;

    .line 339
    .line 340
    if-ne v2, v11, :cond_8

    .line 341
    .line 342
    const/high16 v6, 0x43340000    # 180.0f

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_8
    move v6, v15

    .line 346
    :goto_4
    const/4 v2, 0x2

    .line 347
    invoke-static {v1, v6, v8, v2, v8}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->H(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 348
    .line 349
    .line 350
    move-result-object v18

    .line 351
    iget-object v1, v0, Lr11/z$b;->m:Lr11/d;

    .line 352
    .line 353
    invoke-virtual {v1}, Lr11/d;->a()F

    .line 354
    .line 355
    .line 356
    move-result v19

    .line 357
    iget-object v1, v9, Lr11/a;->k:Lr11/c;

    .line 358
    .line 359
    if-ne v1, v11, :cond_9

    .line 360
    .line 361
    move/from16 v20, v15

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_9
    iget v6, v9, Lr11/a;->c:F

    .line 365
    .line 366
    move/from16 v20, v6

    .line 367
    .line 368
    :goto_5
    const/16 v21, 0x0

    .line 369
    .line 370
    const/16 v22, 0x0

    .line 371
    .line 372
    const/16 v23, 0xc

    .line 373
    .line 374
    const/16 v24, 0x0

    .line 375
    .line 376
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const v3, -0x200485eb

    .line 381
    .line 382
    .line 383
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    if-ne v3, v4, :cond_a

    .line 398
    .line 399
    new-instance v3, Lcom/tencent/ntcompose/material/l;

    .line 400
    .line 401
    invoke-direct {v3}, Lcom/tencent/ntcompose/material/l;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 408
    .line 409
    .line 410
    check-cast v3, Lcom/tencent/ntcompose/material/l;

    .line 411
    .line 412
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    if-ne v4, v5, :cond_b

    .line 424
    .line 425
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-static {v4, v8, v2, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 435
    .line 436
    .line 437
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 438
    .line 439
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljava/lang/Boolean;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_c

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/l;->h()V

    .line 452
    .line 453
    .line 454
    new-instance v2, Lcom/tencent/ntcompose/material/af;

    .line 455
    .line 456
    invoke-direct {v2}, Lcom/tencent/ntcompose/material/af;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v15, v15}, Lcom/tencent/ntcompose/material/af;->g(FF)V

    .line 460
    .line 461
    .line 462
    iget-object v5, v9, Lr11/a;->j:Lgq3/e;

    .line 463
    .line 464
    invoke-virtual {v5}, Lgq3/e;->c()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v2, v5, v15}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 469
    .line 470
    .line 471
    iget-object v5, v9, Lr11/a;->j:Lgq3/e;

    .line 472
    .line 473
    invoke-virtual {v5}, Lgq3/e;->c()F

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    const/high16 v6, 0x40000000    # 2.0f

    .line 478
    .line 479
    div-float/2addr v5, v6

    .line 480
    iget-object v6, v9, Lr11/a;->j:Lgq3/e;

    .line 481
    .line 482
    invoke-virtual {v6}, Lgq3/e;->b()F

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    invoke-virtual {v2, v5, v6}, Lcom/tencent/ntcompose/material/af;->f(FF)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/tencent/ntcompose/material/af;->d()V

    .line 490
    .line 491
    .line 492
    iget-object v5, v9, Lr11/a;->g:Lcom/tencent/kuikly/core/base/h;

    .line 493
    .line 494
    sget-object v6, Lcom/tencent/ntcompose/material/n;->a:Lcom/tencent/ntcompose/material/n;

    .line 495
    .line 496
    invoke-virtual {v3, v2, v5, v6}, Lcom/tencent/ntcompose/material/l;->a(Lcom/tencent/ntcompose/material/af;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/material/m;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/l;->u()Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_c

    .line 504
    .line 505
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/l;->E()V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    check-cast v5, Ljava/lang/Number;

    .line 517
    .line 518
    const/4 v6, 0x1

    .line 519
    invoke-static {v5, v6, v2}, Lko0/ad;->a(Ljava/lang/Number;ILandroidx/compose/runtime/MutableState;)V

    .line 520
    .line 521
    .line 522
    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 525
    .line 526
    .line 527
    new-instance v2, Lcom/tencent/ntcompose/core/k;

    .line 528
    .line 529
    invoke-virtual {v3}, Lcom/tencent/ntcompose/material/l;->y()Landroidx/compose/runtime/MutableState;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v21

    .line 537
    sget-object v25, Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;->a:Lcom/tencent/ntcompose/material/CanvasViewPropUpdater;

    .line 538
    .line 539
    const-string/jumbo v19, "drawCallback"

    .line 540
    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v23, 0x0

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/16 v26, 0x38

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    move-object/from16 v18, v2

    .line 553
    .line 554
    move-object/from16 v20, v3

    .line 555
    .line 556
    invoke-direct/range {v18 .. v27}, Lcom/tencent/ntcompose/core/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lcom/tencent/ntcompose/core/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    sget-object v2, Lcom/tencent/ntcompose/material/base/a;->a:Lcom/tencent/ntcompose/material/base/a;

    .line 563
    .line 564
    new-instance v6, Lr11/ai;

    .line 565
    .line 566
    invoke-direct {v6, v3, v4}, Lr11/ai;-><init>(Lcom/tencent/ntcompose/material/l;Landroidx/compose/runtime/MutableState;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    const-string/jumbo v1, "Canvas"

    .line 574
    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    const/4 v6, 0x0

    .line 578
    const v8, 0x81b6

    .line 579
    .line 580
    .line 581
    const/16 v9, 0x20

    .line 582
    .line 583
    move-object v7, v10

    .line 584
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/core/ComposeNodeKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/e;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/core/i;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 585
    .line 586
    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_d

    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 597
    .line 598
    .line 599
    :cond_d
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 600
    .line 601
    return-object v1
.end method
