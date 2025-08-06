.class public final Lr11/as$d;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr11/as;->b(Lcom/tencent/ntcompose/core/i;Lr11/ar;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:I

.field public final synthetic m:Lr11/ar;


# direct methods
.method public constructor <init>(Lr11/ar;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr11/ar;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr11/as$d;->m:Lr11/ar;

    .line 2
    .line 3
    iput-object p2, p0, Lr11/as$d;->C:Lkotlin/jvm/functions/Function2;

    .line 4
    .line 5
    iput p3, p0, Lr11/as$d;->D:I

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    const/4 v9, 0x2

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
    move v3, v9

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
    goto/16 :goto_4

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.component.LoveWallFlowerGeneralCard.<anonymous> (LoveWallFlowerGeneralCard.kt:48)"

    .line 62
    .line 63
    .line 64
    const v5, -0xb661052

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v14, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v12, 0x1

    .line 74
    const/4 v11, 0x0

    .line 75
    invoke-static {v14, v13, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const/high16 v3, 0x42480000    # 50.0f

    .line 80
    .line 81
    const/high16 v4, 0x41100000    # 9.0f

    .line 82
    .line 83
    const/high16 v5, 0x41500000    # 13.0f

    .line 84
    .line 85
    const/high16 v10, 0x40800000    # 4.0f

    .line 86
    .line 87
    invoke-static {v2, v5, v3, v4, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    int-to-float v3, v3

    .line 94
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, -0x3fd0a3d7    # -2.74f

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v3, v11, v9, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->H(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    .line 106
    .line 107
    new-array v4, v9, [Lcom/tencent/kuikly/core/base/j;

    .line 108
    .line 109
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 110
    .line 111
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 112
    .line 113
    const-wide v7, 0xffefffb0L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-direct {v6, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 119
    .line 120
    .line 121
    const v7, 0x3e33d07d    # 0.1756f

    .line 122
    .line 123
    .line 124
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    aput-object v5, v4, v16

    .line 130
    .line 131
    new-instance v5, Lcom/tencent/kuikly/core/base/j;

    .line 132
    .line 133
    new-instance v6, Lcom/tencent/kuikly/core/base/h;

    .line 134
    .line 135
    const-wide v7, 0xff55d82aL

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v7, v8}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 141
    .line 142
    .line 143
    const/high16 v8, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-direct {v5, v6, v8}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    .line 146
    .line 147
    .line 148
    aput-object v5, v4, v12

    .line 149
    .line 150
    invoke-static {v2, v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->g(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/ntcompose/core/i;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/16 v7, 0x8

    .line 158
    .line 159
    const/16 v17, 0xe

    .line 160
    .line 161
    move-object v6, v15

    .line 162
    move/from16 v18, v8

    .line 163
    .line 164
    move/from16 v8, v17

    .line 165
    .line 166
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 167
    .line 168
    .line 169
    invoke-static {v14, v13, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/high16 v3, 0x42080000    # 34.0f

    .line 174
    .line 175
    const/high16 v4, 0x41900000    # 18.0f

    .line 176
    .line 177
    invoke-static {v2, v10, v3, v4, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    new-array v3, v9, [Lkotlin/Pair;

    .line 182
    .line 183
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v5, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 188
    .line 189
    const v6, 0x3dcccccd    # 0.1f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-static {v4, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    aput-object v4, v3, v16

    .line 201
    .line 202
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v5, v6}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    aput-object v4, v3, v12

    .line 215
    .line 216
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const/4 v4, 0x0

    .line 221
    const/16 v6, 0x1c8

    .line 222
    .line 223
    const/4 v7, 0x0

    .line 224
    move-object v5, v15

    .line 225
    invoke-static/range {v2 .. v7}, Lr11/as;->a(Lcom/tencent/ntcompose/core/i;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 226
    .line 227
    .line 228
    const v2, -0x1d58f75c

    .line 229
    .line 230
    .line 231
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 239
    .line 240
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    if-ne v2, v4, :cond_5

    .line 245
    .line 246
    invoke-static {v13, v11, v9, v11, v15}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 251
    .line 252
    .line 253
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-static {v14, v13, v12, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 256
    .line 257
    .line 258
    move-result-object v17

    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/high16 v19, 0x41f00000    # 30.0f

    .line 262
    .line 263
    const/high16 v20, 0x41b00000    # 22.0f

    .line 264
    .line 265
    const/high16 v21, 0x41000000    # 8.0f

    .line 266
    .line 267
    const/16 v22, 0x1

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    invoke-static/range {v17 .. v23}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    const v5, 0x44faf204

    .line 276
    .line 277
    .line 278
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    if-nez v5, :cond_6

    .line 290
    .line 291
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-ne v6, v3, :cond_7

    .line 296
    .line 297
    :cond_6
    new-instance v6, Lr11/at;

    .line 298
    .line 299
    invoke-direct {v6, v2}, Lr11/at;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 306
    .line 307
    .line 308
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-static {v4, v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    new-array v3, v9, [Lkotlin/Pair;

    .line 315
    .line 316
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 321
    .line 322
    const-wide v6, 0xffc9f153L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 328
    .line 329
    .line 330
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    aput-object v4, v3, v16

    .line 335
    .line 336
    const v4, 0x3df0a3d7    # 0.1175f

    .line 337
    .line 338
    .line 339
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    new-instance v5, Lcom/tencent/kuikly/core/base/h;

    .line 344
    .line 345
    const-wide v6, 0xffffffffL

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    invoke-direct {v5, v6, v7}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 351
    .line 352
    .line 353
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    aput-object v4, v3, v12

    .line 358
    .line 359
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    const/4 v4, 0x1

    .line 364
    const/16 v6, 0x1c8

    .line 365
    .line 366
    const/4 v7, 0x0

    .line 367
    move-object v5, v15

    .line 368
    invoke-static/range {v2 .. v7}, Lr11/as;->a(Lcom/tencent/ntcompose/core/i;Ljava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 369
    .line 370
    .line 371
    iget-object v2, v0, Lr11/as$d;->m:Lr11/ar;

    .line 372
    .line 373
    iget-boolean v2, v2, Lr11/ar;->c:Z

    .line 374
    .line 375
    const/16 v3, -0x62

    .line 376
    .line 377
    const-wide/high16 v4, 0x402b000000000000L    # 13.5

    .line 378
    .line 379
    const v6, 0x42979eb8    # 75.81f

    .line 380
    .line 381
    .line 382
    const/16 v7, 0x34

    .line 383
    .line 384
    if-eqz v2, :cond_8

    .line 385
    .line 386
    const v2, -0xdf5e0d0

    .line 387
    .line 388
    .line 389
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 390
    .line 391
    .line 392
    int-to-float v2, v7

    .line 393
    invoke-static {v14, v2, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v6, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 398
    .line 399
    invoke-interface {v1, v2, v6}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    double-to-float v2, v4

    .line 404
    int-to-float v3, v3

    .line 405
    invoke-static {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const/4 v3, 0x0

    .line 414
    const-string/jumbo v4, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/card_flower.png"

    .line 415
    .line 416
    .line 417
    const/4 v6, 0x0

    .line 418
    const/4 v7, 0x0

    .line 419
    const/4 v8, 0x0

    .line 420
    const/4 v9, 0x0

    .line 421
    const/16 v1, 0xd88

    .line 422
    .line 423
    const/16 v16, 0xf2

    .line 424
    .line 425
    move-object v10, v15

    .line 426
    move v11, v1

    .line 427
    move v1, v12

    .line 428
    move/from16 v12, v16

    .line 429
    .line 430
    invoke-static/range {v2 .. v12}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 434
    .line 435
    .line 436
    move v11, v1

    .line 437
    move v9, v13

    .line 438
    move-object v1, v14

    .line 439
    move-object/from16 p1, v15

    .line 440
    .line 441
    const/4 v10, 0x0

    .line 442
    goto :goto_3

    .line 443
    :cond_8
    const v2, -0xdf5df85

    .line 444
    .line 445
    .line 446
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 447
    .line 448
    .line 449
    int-to-float v2, v7

    .line 450
    invoke-static {v14, v2, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    sget-object v6, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 455
    .line 456
    invoke-interface {v1, v2, v6}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    double-to-float v2, v4

    .line 461
    int-to-float v3, v3

    .line 462
    invoke-static {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    const/4 v2, 0x0

    .line 467
    const/4 v3, 0x0

    .line 468
    const/4 v4, 0x0

    .line 469
    const/4 v5, 0x0

    .line 470
    const/4 v6, 0x0

    .line 471
    const/4 v7, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const/4 v10, 0x0

    .line 474
    const/4 v11, 0x0

    .line 475
    const/4 v1, 0x0

    .line 476
    move-object v12, v1

    .line 477
    move-object v13, v1

    .line 478
    const-string/jumbo v1, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_lAxT6MZYovk.png"

    .line 479
    .line 480
    .line 481
    move-object/from16 v30, v14

    .line 482
    .line 483
    move-object v14, v1

    .line 484
    const/4 v1, 0x0

    .line 485
    move-object/from16 p1, v15

    .line 486
    .line 487
    move-object v15, v1

    .line 488
    const/16 v16, 0x0

    .line 489
    .line 490
    const/16 v17, 0x0

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/16 v21, 0x0

    .line 499
    .line 500
    const/16 v22, 0x0

    .line 501
    .line 502
    const/16 v23, 0x0

    .line 503
    .line 504
    const/16 v24, 0x0

    .line 505
    .line 506
    const/high16 v26, 0x200000

    .line 507
    .line 508
    const/16 v27, 0x180

    .line 509
    .line 510
    const/16 v28, 0x0

    .line 511
    .line 512
    const v29, 0x7fefbf

    .line 513
    .line 514
    .line 515
    move-object/from16 v25, p1

    .line 516
    .line 517
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 518
    .line 519
    .line 520
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v1, v30

    .line 524
    .line 525
    const/4 v9, 0x0

    .line 526
    const/4 v10, 0x0

    .line 527
    const/4 v11, 0x1

    .line 528
    :goto_3
    invoke-static {v1, v9, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const/4 v3, 0x0

    .line 533
    const/high16 v4, 0x41f00000    # 30.0f

    .line 534
    .line 535
    const/4 v5, 0x0

    .line 536
    const/4 v6, 0x0

    .line 537
    const/16 v7, 0xd

    .line 538
    .line 539
    const/4 v8, 0x0

    .line 540
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    sget-object v5, Lr11/e;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 545
    .line 546
    const/4 v3, 0x0

    .line 547
    const/4 v4, 0x0

    .line 548
    const/16 v7, 0xc08

    .line 549
    .line 550
    const/4 v8, 0x6

    .line 551
    move-object/from16 v6, p1

    .line 552
    .line 553
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v9, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 557
    .line 558
    .line 559
    move-result-object v12

    .line 560
    const/4 v13, 0x0

    .line 561
    const/high16 v14, 0x41f00000    # 30.0f

    .line 562
    .line 563
    const/high16 v15, 0x41b00000    # 22.0f

    .line 564
    .line 565
    const/high16 v16, 0x41000000    # 8.0f

    .line 566
    .line 567
    const/16 v17, 0x1

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    invoke-static/range {v12 .. v18}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    new-instance v1, Lr11/ax;

    .line 576
    .line 577
    iget-object v3, v0, Lr11/as$d;->m:Lr11/ar;

    .line 578
    .line 579
    iget-object v4, v0, Lr11/as$d;->C:Lkotlin/jvm/functions/Function2;

    .line 580
    .line 581
    iget v5, v0, Lr11/as$d;->D:I

    .line 582
    .line 583
    invoke-direct {v1, v3, v4, v5}, Lr11/ax;-><init>(Lr11/ar;Lkotlin/jvm/functions/Function2;I)V

    .line 584
    .line 585
    .line 586
    const v3, -0x5b69f910

    .line 587
    .line 588
    .line 589
    invoke-static {v6, v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    const/4 v3, 0x0

    .line 594
    const/4 v4, 0x0

    .line 595
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 596
    .line 597
    .line 598
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_9

    .line 603
    .line 604
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 605
    .line 606
    .line 607
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 608
    .line 609
    return-object v1
.end method
