.class public final La21/ac$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La21/ac;->b(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;FLa21/ak;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic C:F

.field public final synthetic m:La21/ak;


# direct methods
.method public constructor <init>(La21/ak;F)V
    .locals 0

    .line 1
    iput-object p1, p0, La21/ac$c;->m:La21/ak;

    .line 2
    .line 3
    iput p2, p0, La21/ac$c;->C:F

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
    .locals 38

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
    const/4 v4, 0x2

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
    move v3, v4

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
    const/16 v5, 0x12

    .line 39
    .line 40
    if-ne v3, v5, :cond_3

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
    goto/16 :goto_3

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
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.share.TreeCardShareContentView.<anonymous> (LoveWallTreeCardSharePageView.kt:144)"

    .line 62
    .line 63
    .line 64
    const v6, 0x31822a52

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v2, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const v2, -0x1d58f75c

    .line 71
    .line 72
    .line 73
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v14, 0x0

    .line 87
    if-ne v2, v5, :cond_5

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v2, v14, v4, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 99
    .line 100
    .line 101
    move-object v13, v2

    .line 102
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/4 v10, 0x1

    .line 114
    invoke-static {v12, v11, v10, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v25, 0x0

    .line 127
    .line 128
    const-string/jumbo v30, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_N8aSQUQJRTl.png"

    .line 129
    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const/16 v35, 0x0

    .line 140
    .line 141
    const v10, 0x44faf204

    .line 142
    .line 143
    .line 144
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    if-nez v10, :cond_6

    .line 156
    .line 157
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v11, v3, :cond_7

    .line 162
    .line 163
    :cond_6
    new-instance v11, La21/ad;

    .line 164
    .line 165
    invoke-direct {v11, v13}, La21/ad;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v20, v11

    .line 175
    .line 176
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    const/16 v22, 0x0

    .line 181
    .line 182
    const/16 v23, 0x0

    .line 183
    .line 184
    const/16 v24, 0x0

    .line 185
    .line 186
    const/high16 v26, 0x200000

    .line 187
    .line 188
    const/16 v27, 0x180

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const v29, 0x7befbf

    .line 193
    .line 194
    .line 195
    move-object v3, v4

    .line 196
    move-object v4, v5

    .line 197
    move-object v5, v6

    .line 198
    move-object v6, v7

    .line 199
    move-object v7, v8

    .line 200
    move-object v8, v9

    .line 201
    move-object/from16 v9, v16

    .line 202
    .line 203
    const/4 v11, 0x1

    .line 204
    move/from16 v10, v17

    .line 205
    .line 206
    move-object/from16 v11, v18

    .line 207
    .line 208
    move-object/from16 v36, v12

    .line 209
    .line 210
    move-object/from16 v12, v19

    .line 211
    .line 212
    move-object/from16 v37, v13

    .line 213
    .line 214
    move-object/from16 v13, v25

    .line 215
    .line 216
    move-object/from16 v14, v30

    .line 217
    .line 218
    move-object/from16 p1, v15

    .line 219
    .line 220
    move-object/from16 v15, v31

    .line 221
    .line 222
    move-object/from16 v16, v32

    .line 223
    .line 224
    move-object/from16 v17, v33

    .line 225
    .line 226
    move-object/from16 v18, v34

    .line 227
    .line 228
    move-object/from16 v19, v35

    .line 229
    .line 230
    move-object/from16 v25, p1

    .line 231
    .line 232
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 233
    .line 234
    .line 235
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_8

    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_3

    .line 257
    .line 258
    :cond_8
    move-object/from16 v10, v36

    .line 259
    .line 260
    const/4 v11, 0x0

    .line 261
    const/4 v12, 0x0

    .line 262
    const/4 v13, 0x1

    .line 263
    invoke-static {v10, v11, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    sget-object v14, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 268
    .line 269
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    new-instance v3, La21/af;

    .line 274
    .line 275
    iget-object v5, v0, La21/ac$c;->m:La21/ak;

    .line 276
    .line 277
    invoke-direct {v3, v5}, La21/af;-><init>(La21/ak;)V

    .line 278
    .line 279
    .line 280
    const v5, 0x7423e03b

    .line 281
    .line 282
    .line 283
    move-object/from16 v15, p1

    .line 284
    .line 285
    invoke-static {v15, v5, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v8, 0x6008

    .line 292
    .line 293
    const/16 v9, 0xa

    .line 294
    .line 295
    move-object v7, v15

    .line 296
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 297
    .line 298
    .line 299
    invoke-static {v10, v11, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    new-instance v3, La21/ai;

    .line 308
    .line 309
    iget v5, v0, La21/ac$c;->C:F

    .line 310
    .line 311
    iget-object v6, v0, La21/ac$c;->m:La21/ak;

    .line 312
    .line 313
    invoke-direct {v3, v5, v6}, La21/ai;-><init>(FLa21/ak;)V

    .line 314
    .line 315
    .line 316
    const v5, 0x204827e4

    .line 317
    .line 318
    .line 319
    invoke-static {v15, v5, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    const/4 v3, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v11, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v3, 0x28

    .line 333
    .line 334
    int-to-float v3, v3

    .line 335
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    const/16 v2, 0xc

    .line 340
    .line 341
    int-to-float v8, v2

    .line 342
    const/4 v6, 0x0

    .line 343
    const/4 v9, 0x2

    .line 344
    const/4 v10, 0x0

    .line 345
    move v5, v8

    .line 346
    move v7, v8

    .line 347
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 352
    .line 353
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v14}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->e()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    new-instance v1, La21/aj;

    .line 368
    .line 369
    iget-object v5, v0, La21/ac$c;->m:La21/ak;

    .line 370
    .line 371
    invoke-direct {v1, v5}, La21/aj;-><init>(La21/ak;)V

    .line 372
    .line 373
    .line 374
    const v5, 0x294e99f0

    .line 375
    .line 376
    .line 377
    invoke-static {v15, v5, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    const/4 v5, 0x0

    .line 382
    const/4 v6, 0x0

    .line 383
    const v9, 0x30048

    .line 384
    .line 385
    .line 386
    const/16 v10, 0x18

    .line 387
    .line 388
    move-object v8, v15

    .line 389
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 390
    .line 391
    .line 392
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-eqz v1, :cond_9

    .line 397
    .line 398
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 399
    .line 400
    .line 401
    :cond_9
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1
.end method
