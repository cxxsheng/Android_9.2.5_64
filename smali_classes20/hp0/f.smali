.class public final Lhp0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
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
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

.field public final synthetic E:Lkotlin/jvm/functions/Function2;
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

.field public final synthetic F:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(ILandroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function2;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Lcom/tencent/ntcompose/foundation/lazy/LazyListState;",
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
    iput p1, p0, Lhp0/f;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lhp0/f;->C:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iput-object p3, p0, Lhp0/f;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 6
    .line 7
    iput-object p4, p0, Lhp0/f;->E:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    iput p5, p0, Lhp0/f;->F:I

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
    .locals 43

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.ai.base.compose.CollapsibleContent.<anonymous>.<anonymous> (CollapsibleContent.kt:61)"

    .line 62
    .line 63
    .line 64
    const v5, -0xfc52a0d

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    sget-object v13, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v11, 0x1

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v13, v12, v11, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget v3, v0, Lhp0/f;->m:I

    .line 80
    .line 81
    if-ne v3, v14, :cond_5

    .line 82
    .line 83
    const/16 v3, 0x50

    .line 84
    .line 85
    int-to-float v3, v3

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget-object v3, v0, Lhp0/f;->C:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_3
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    iget-object v4, v0, Lhp0/f;->D:Lcom/tencent/ntcompose/foundation/lazy/LazyListState;

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v27, 0x0

    .line 127
    .line 128
    const/16 v32, 0x0

    .line 129
    .line 130
    const/16 v33, 0x0

    .line 131
    .line 132
    const/16 v34, 0x0

    .line 133
    .line 134
    const/16 v35, 0x0

    .line 135
    .line 136
    const/16 v36, 0x0

    .line 137
    .line 138
    const v6, 0x44faf204

    .line 139
    .line 140
    .line 141
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    if-nez v6, :cond_6

    .line 153
    .line 154
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 155
    .line 156
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v8, v6, :cond_7

    .line 161
    .line 162
    :cond_6
    new-instance v8, Lhp0/b;

    .line 163
    .line 164
    invoke-direct {v8, v4}, Lhp0/b;-><init>(Lcom/tencent/ntcompose/foundation/lazy/LazyListState;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 171
    .line 172
    .line 173
    move-object/from16 v24, v8

    .line 174
    .line 175
    check-cast v24, Lkotlin/jvm/functions/Function2;

    .line 176
    .line 177
    new-instance v6, Lhp0/e;

    .line 178
    .line 179
    iget-object v8, v0, Lhp0/f;->C:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    iget-object v10, v0, Lhp0/f;->E:Lkotlin/jvm/functions/Function2;

    .line 182
    .line 183
    iget v12, v0, Lhp0/f;->F:I

    .line 184
    .line 185
    invoke-direct {v6, v8, v10, v12}, Lhp0/e;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function2;I)V

    .line 186
    .line 187
    .line 188
    const v8, 0x20fa02b0

    .line 189
    .line 190
    .line 191
    invoke-static {v15, v8, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 192
    .line 193
    .line 194
    move-result-object v26

    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const v28, 0x6186008

    .line 198
    .line 199
    .line 200
    const/16 v29, 0x0

    .line 201
    .line 202
    const/16 v30, 0x6000

    .line 203
    .line 204
    const v31, 0xbffeaa

    .line 205
    .line 206
    .line 207
    move-object v6, v9

    .line 208
    move-object v8, v9

    .line 209
    move-object v12, v9

    .line 210
    move-object/from16 v9, v16

    .line 211
    .line 212
    move-object v10, v12

    .line 213
    move-object/from16 v11, v17

    .line 214
    .line 215
    move-object/from16 v37, v12

    .line 216
    .line 217
    move-object/from16 v12, v18

    .line 218
    .line 219
    move-object/from16 v38, v13

    .line 220
    .line 221
    move-object/from16 v13, v19

    .line 222
    .line 223
    move/from16 v14, v20

    .line 224
    .line 225
    move-object/from16 v39, v15

    .line 226
    .line 227
    move-object/from16 v15, v21

    .line 228
    .line 229
    move-object/from16 v16, v22

    .line 230
    .line 231
    move-object/from16 v17, v23

    .line 232
    .line 233
    move-object/from16 v18, v27

    .line 234
    .line 235
    move-object/from16 v19, v32

    .line 236
    .line 237
    move-object/from16 v20, v33

    .line 238
    .line 239
    move-object/from16 v21, v34

    .line 240
    .line 241
    move-object/from16 v22, v35

    .line 242
    .line 243
    move-object/from16 v23, v36

    .line 244
    .line 245
    move-object/from16 v27, v39

    .line 246
    .line 247
    invoke-static/range {v2 .. v31}, Lcom/tencent/ntcompose/material/LazyColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/foundation/lazy/LazyListState;Lcom/tencent/ntcompose/foundation/layout/l;Ljava/lang/Boolean;Laq3/a;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ILjava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 248
    .line 249
    .line 250
    iget v2, v0, Lhp0/f;->m:I

    .line 251
    .line 252
    const/4 v8, 0x2

    .line 253
    if-ne v2, v8, :cond_e

    .line 254
    .line 255
    move-object/from16 v15, v38

    .line 256
    .line 257
    const/4 v12, 0x0

    .line 258
    const/4 v13, 0x1

    .line 259
    const/4 v14, 0x0

    .line 260
    invoke-static {v15, v14, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v3, 0x18

    .line 265
    .line 266
    int-to-float v11, v3

    .line 267
    invoke-static {v2, v11}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 272
    .line 273
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 274
    .line 275
    .line 276
    move-result-object v23

    .line 277
    sget-object v2, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 278
    .line 279
    move-object/from16 v10, v37

    .line 280
    .line 281
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/16 v30, 0x0

    .line 286
    .line 287
    if-eqz v3, :cond_8

    .line 288
    .line 289
    move/from16 v2, v30

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    move v2, v13

    .line 301
    goto :goto_4

    .line 302
    :cond_9
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    :goto_4
    if-eqz v2, :cond_a

    .line 309
    .line 310
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 311
    .line 312
    invoke-virtual {v2}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v25, v2

    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_a
    move-object/from16 v25, v12

    .line 320
    .line 321
    :goto_5
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v9, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    move-object/from16 v40, v10

    .line 331
    .line 332
    move/from16 v10, v16

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    move/from16 v41, v11

    .line 337
    .line 338
    move-object/from16 v11, v16

    .line 339
    .line 340
    move-object/from16 v12, v16

    .line 341
    .line 342
    move-object/from16 v13, v16

    .line 343
    .line 344
    const-string/jumbo v16, "https://tianquan.gtimg.cn/shoal/vaclient/faf27c28-836a-4deb-8303-555f74fe970a.png"

    .line 345
    .line 346
    .line 347
    move-object/from16 v14, v16

    .line 348
    .line 349
    const/16 v16, 0x0

    .line 350
    .line 351
    move-object/from16 v42, v15

    .line 352
    .line 353
    move-object/from16 v15, v16

    .line 354
    .line 355
    const/16 v17, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    const/16 v19, 0x0

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    const/16 v22, 0x0

    .line 366
    .line 367
    const/16 v24, 0x0

    .line 368
    .line 369
    const/high16 v26, 0x200000

    .line 370
    .line 371
    const/16 v27, 0x180

    .line 372
    .line 373
    const/16 v28, 0x40

    .line 374
    .line 375
    const v29, 0x5fefbf

    .line 376
    .line 377
    .line 378
    move-object/from16 v8, v23

    .line 379
    .line 380
    move-object/from16 v23, v25

    .line 381
    .line 382
    move-object/from16 v25, v39

    .line 383
    .line 384
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v2, v42

    .line 388
    .line 389
    const/4 v3, 0x0

    .line 390
    const/4 v4, 0x1

    .line 391
    const/4 v5, 0x0

    .line 392
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move/from16 v3, v41

    .line 397
    .line 398
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const/high16 v3, 0x43340000    # 180.0f

    .line 403
    .line 404
    const/4 v6, 0x2

    .line 405
    invoke-static {v2, v3, v5, v6, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->H(Lcom/tencent/ntcompose/core/i;FLcom/tencent/kuikly/core/base/a;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 410
    .line 411
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    sget-object v1, Lfp0/b;->a:Ljava/lang/Boolean;

    .line 416
    .line 417
    move-object/from16 v2, v40

    .line 418
    .line 419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    if-eqz v2, :cond_b

    .line 424
    .line 425
    move/from16 v11, v30

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_b
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_c

    .line 435
    .line 436
    move v11, v4

    .line 437
    goto :goto_6

    .line 438
    :cond_c
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 439
    .line 440
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->g()Z

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    :goto_6
    if-eqz v11, :cond_d

    .line 445
    .line 446
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 447
    .line 448
    invoke-virtual {v1}, Lfp0/b$b$a;->a()Lcom/tencent/kuikly/core/base/h;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move-object/from16 v23, v1

    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_d
    move-object/from16 v23, v5

    .line 456
    .line 457
    :goto_7
    const/4 v2, 0x0

    .line 458
    const/4 v3, 0x0

    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    const/4 v7, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x0

    .line 467
    const/4 v13, 0x0

    .line 468
    const-string/jumbo v14, "https://tianquan.gtimg.cn/shoal/vaclient/faf27c28-836a-4deb-8303-555f74fe970a.png"

    .line 469
    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v18, 0x0

    .line 477
    .line 478
    const/16 v19, 0x0

    .line 479
    .line 480
    const/16 v20, 0x0

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    const/16 v22, 0x0

    .line 485
    .line 486
    const/16 v24, 0x0

    .line 487
    .line 488
    const/high16 v26, 0x200000

    .line 489
    .line 490
    const/16 v27, 0x180

    .line 491
    .line 492
    const/16 v28, 0x40

    .line 493
    .line 494
    const v29, 0x5fefbf

    .line 495
    .line 496
    .line 497
    move-object/from16 v25, v39

    .line 498
    .line 499
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 500
    .line 501
    .line 502
    :cond_e
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-eqz v1, :cond_f

    .line 507
    .line 508
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 509
    .line 510
    .line 511
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 512
    .line 513
    return-object v1
.end method
