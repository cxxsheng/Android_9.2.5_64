.class public final Lu11/ae;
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
.field public final synthetic C:I

.field public final synthetic D:Lw11/f;

.field public final synthetic E:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;ILw11/f;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;I",
            "Lw11/f;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lu11/ae;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput p2, p0, Lu11/ae;->C:I

    .line 4
    .line 5
    iput-object p3, p0, Lu11/ae;->D:Lw11/f;

    .line 6
    .line 7
    iput-object p4, p0, Lu11/ae;->E:Lkotlin/jvm/functions/Function0;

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
    .locals 44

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
    goto/16 :goto_5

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
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.growth_manual.LoveWallGrowthManual.<anonymous>.<anonymous>.<anonymous> (LoveWallGrowthManualView.kt:87)"

    .line 62
    .line 63
    .line 64
    const v5, -0x5c29899c

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    const v13, -0x1d58f75c

    .line 71
    .line 72
    .line 73
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v30, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 81
    .line 82
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v12, 0x0

    .line 87
    if-ne v2, v3, :cond_5

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {v2, v12, v14, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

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
    move-object v11, v2

    .line 102
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    iget-object v2, v0, Lu11/ae;->D:Lw11/f;

    .line 105
    .line 106
    iget-object v3, v0, Lu11/ae;->E:Lkotlin/jvm/functions/Function0;

    .line 107
    .line 108
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-ne v4, v5, :cond_6

    .line 120
    .line 121
    new-instance v4, Lu11/ag;

    .line 122
    .line 123
    invoke-direct {v4, v2, v3}, Lu11/ag;-><init>(Lw11/f;Lkotlin/jvm/functions/Function0;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v12, v14, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 134
    .line 135
    .line 136
    move-object v10, v4

    .line 137
    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 138
    .line 139
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v7, 0x1

    .line 143
    invoke-static {v9, v8, v7, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    sget-object v31, Lcom/tencent/ntcompose/material/i;->b:Lcom/tencent/ntcompose/material/i$a;

    .line 148
    .line 149
    invoke-virtual/range {v31 .. v31}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 150
    .line 151
    .line 152
    move-result v17

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    const/16 v25, 0x0

    .line 163
    .line 164
    const/16 v32, 0x0

    .line 165
    .line 166
    const/16 v33, 0x0

    .line 167
    .line 168
    const-string/jumbo v34, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_aa89x1atuzH.png"

    .line 169
    .line 170
    .line 171
    const/16 v35, 0x0

    .line 172
    .line 173
    sget-object v36, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    const/16 v37, 0x0

    .line 176
    .line 177
    const/16 v38, 0x0

    .line 178
    .line 179
    const/16 v39, 0x0

    .line 180
    .line 181
    const v13, 0x44faf204

    .line 182
    .line 183
    .line 184
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v20

    .line 191
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v20, :cond_7

    .line 196
    .line 197
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-ne v7, v8, :cond_8

    .line 202
    .line 203
    :cond_7
    new-instance v7, Lu11/t;

    .line 204
    .line 205
    invoke-direct {v7, v11}, Lu11/t;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v20, v7

    .line 215
    .line 216
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 217
    .line 218
    const/16 v21, 0x0

    .line 219
    .line 220
    const/16 v22, 0x0

    .line 221
    .line 222
    const/16 v23, 0x0

    .line 223
    .line 224
    const/16 v24, 0x0

    .line 225
    .line 226
    const/high16 v26, 0x6200000

    .line 227
    .line 228
    const/16 v27, 0x6180

    .line 229
    .line 230
    const/16 v28, 0x0

    .line 231
    .line 232
    const v29, 0x7baebf

    .line 233
    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    move-object/from16 v7, v18

    .line 237
    .line 238
    move-object/from16 v8, v16

    .line 239
    .line 240
    move-object/from16 v40, v9

    .line 241
    .line 242
    move-object/from16 v9, v19

    .line 243
    .line 244
    move-object/from16 v41, v10

    .line 245
    .line 246
    move/from16 v10, v17

    .line 247
    .line 248
    move-object/from16 v42, v11

    .line 249
    .line 250
    move-object/from16 v11, v25

    .line 251
    .line 252
    move-object/from16 v12, v32

    .line 253
    .line 254
    move-object/from16 v13, v33

    .line 255
    .line 256
    move-object/from16 v14, v34

    .line 257
    .line 258
    move-object/from16 p1, v15

    .line 259
    .line 260
    move-object/from16 v15, v35

    .line 261
    .line 262
    move-object/from16 v16, v36

    .line 263
    .line 264
    move-object/from16 v17, v37

    .line 265
    .line 266
    move-object/from16 v18, v38

    .line 267
    .line 268
    move-object/from16 v19, v39

    .line 269
    .line 270
    move-object/from16 v25, p1

    .line 271
    .line 272
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 273
    .line 274
    .line 275
    invoke-interface/range {v42 .. v42}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-nez v2, :cond_9

    .line 286
    .line 287
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_10

    .line 292
    .line 293
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_5

    .line 297
    .line 298
    :cond_9
    move-object/from16 v15, v40

    .line 299
    .line 300
    const/4 v12, 0x0

    .line 301
    const/4 v13, 0x1

    .line 302
    const/4 v14, 0x0

    .line 303
    invoke-static {v15, v14, v13, v12}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const/16 v3, 0x14

    .line 308
    .line 309
    int-to-float v3, v3

    .line 310
    const/16 v4, 0x29

    .line 311
    .line 312
    int-to-float v4, v4

    .line 313
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/pager/g;->p()Lcom/tencent/kuikly/core/base/o;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/high16 v6, 0x42200000    # 40.0f

    .line 330
    .line 331
    add-float/2addr v5, v6

    .line 332
    invoke-static {v2, v3, v4, v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->q(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    new-instance v3, Lu11/x;

    .line 343
    .line 344
    move-object/from16 v11, v41

    .line 345
    .line 346
    invoke-direct {v3, v11}, Lu11/x;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 347
    .line 348
    .line 349
    const v5, 0x14b5724d

    .line 350
    .line 351
    .line 352
    move-object/from16 v10, p1

    .line 353
    .line 354
    invoke-static {v10, v5, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v5, 0x0

    .line 360
    const/16 v8, 0x6008

    .line 361
    .line 362
    const/16 v9, 0xa

    .line 363
    .line 364
    move-object v7, v10

    .line 365
    invoke-static/range {v2 .. v9}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    const/16 v2, 0xb4

    .line 369
    .line 370
    int-to-float v2, v2

    .line 371
    invoke-static {v15, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const/high16 v3, 0x42a00000    # 80.0f

    .line 376
    .line 377
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const/4 v3, 0x7

    .line 382
    int-to-float v3, v3

    .line 383
    const/high16 v4, -0x3de00000    # -40.0f

    .line 384
    .line 385
    invoke-static {v2, v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    invoke-virtual/range {v31 .. v31}, Lcom/tencent/ntcompose/material/i$a;->g()I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    move-object v9, v10

    .line 394
    move v10, v2

    .line 395
    const/4 v2, 0x0

    .line 396
    const/4 v3, 0x0

    .line 397
    const/4 v4, 0x0

    .line 398
    const/4 v6, 0x0

    .line 399
    const/4 v7, 0x0

    .line 400
    const/16 v16, 0x0

    .line 401
    .line 402
    move-object/from16 p1, v9

    .line 403
    .line 404
    move-object/from16 v9, v16

    .line 405
    .line 406
    move-object/from16 v11, v16

    .line 407
    .line 408
    move-object/from16 v12, v16

    .line 409
    .line 410
    move-object/from16 v13, v16

    .line 411
    .line 412
    const-string/jumbo v16, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_NHW74B1IXGA.png"

    .line 413
    .line 414
    .line 415
    move-object/from16 v14, v16

    .line 416
    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 v43, v15

    .line 420
    .line 421
    move-object/from16 v15, v16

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
    const/16 v20, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    const/16 v22, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    const/16 v24, 0x0

    .line 438
    .line 439
    const/high16 v26, 0x6200000

    .line 440
    .line 441
    const/16 v27, 0x180

    .line 442
    .line 443
    const/16 v28, 0x0

    .line 444
    .line 445
    const v29, 0x7feebf

    .line 446
    .line 447
    .line 448
    move-object/from16 v25, p1

    .line 449
    .line 450
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 451
    .line 452
    .line 453
    const/16 v2, 0x64

    .line 454
    .line 455
    int-to-float v2, v2

    .line 456
    const/16 v3, 0x17

    .line 457
    .line 458
    int-to-float v3, v3

    .line 459
    move-object/from16 v11, v43

    .line 460
    .line 461
    invoke-static {v11, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->BottomCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 466
    .line 467
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/pager/g;->p()Lcom/tencent/kuikly/core/base/o;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/base/o;->b()F

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    neg-float v3, v3

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x1

    .line 490
    const/4 v14, 0x0

    .line 491
    invoke-static {v2, v12, v3, v13, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const/4 v5, 0x0

    .line 496
    iget-object v2, v0, Lu11/ae;->m:Lkotlin/jvm/functions/Function0;

    .line 497
    .line 498
    move-object/from16 v15, p1

    .line 499
    .line 500
    const v3, 0x44faf204

    .line 501
    .line 502
    .line 503
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    if-nez v3, :cond_a

    .line 515
    .line 516
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-ne v7, v3, :cond_b

    .line 521
    .line 522
    :cond_a
    new-instance v7, Lu11/y;

    .line 523
    .line 524
    invoke-direct {v7, v2}, Lu11/y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 531
    .line 532
    .line 533
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 534
    .line 535
    const/4 v8, 0x3

    .line 536
    const/4 v9, 0x0

    .line 537
    invoke-static/range {v4 .. v9}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/tencent/ntcompose/foundation/layout/base/a;->g()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 548
    .line 549
    sget-object v7, Lu11/c;->d:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    const/4 v6, 0x0

    .line 553
    const v9, 0x301c8

    .line 554
    .line 555
    .line 556
    const/16 v10, 0x18

    .line 557
    .line 558
    move-object v8, v15

    .line 559
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 560
    .line 561
    .line 562
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const/high16 v3, 0x42000000    # 32.0f

    .line 567
    .line 568
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    const/16 v2, 0x10

    .line 573
    .line 574
    int-to-float v7, v2

    .line 575
    const/4 v5, 0x0

    .line 576
    const/4 v6, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    const/16 v9, 0xb

    .line 579
    .line 580
    const/4 v10, 0x0

    .line 581
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const/high16 v3, -0x3e600000    # -20.0f

    .line 586
    .line 587
    invoke-static {v2, v12, v3, v13, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->t(Lcom/tencent/ntcompose/core/i;FFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    new-instance v3, Lu11/aa;

    .line 592
    .line 593
    iget-object v4, v0, Lu11/ae;->E:Lkotlin/jvm/functions/Function0;

    .line 594
    .line 595
    iget v5, v0, Lu11/ae;->C:I

    .line 596
    .line 597
    invoke-direct {v3, v4, v5}, Lu11/aa;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 598
    .line 599
    .line 600
    const v4, -0x181a4462

    .line 601
    .line 602
    .line 603
    invoke-static {v15, v4, v13, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v4, 0x0

    .line 609
    const/16 v7, 0xc08

    .line 610
    .line 611
    const/4 v8, 0x6

    .line 612
    move-object v6, v15

    .line 613
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 614
    .line 615
    .line 616
    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    check-cast v2, Lu11/ag;

    .line 621
    .line 622
    iget-object v2, v2, Lu11/ag;->d:Landroidx/compose/runtime/MutableState;

    .line 623
    .line 624
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_f

    .line 635
    .line 636
    const v2, -0x1d58f75c

    .line 637
    .line 638
    .line 639
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-ne v3, v4, :cond_c

    .line 651
    .line 652
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 653
    .line 654
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-direct {v3, v4}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 665
    .line 666
    .line 667
    check-cast v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 668
    .line 669
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 670
    .line 671
    .line 672
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-virtual/range {v30 .. v30}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    if-ne v2, v4, :cond_d

    .line 681
    .line 682
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 683
    .line 684
    const/4 v4, 0x2

    .line 685
    invoke-static {v2, v14, v4, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    goto :goto_3

    .line 693
    :cond_d
    const/4 v4, 0x2

    .line 694
    :goto_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 695
    .line 696
    .line 697
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 698
    .line 699
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    check-cast v5, Ljava/lang/Boolean;

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_e

    .line 710
    .line 711
    const v5, 0x231759fe

    .line 712
    .line 713
    .line 714
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 715
    .line 716
    .line 717
    new-instance v5, Lu11/ab;

    .line 718
    .line 719
    invoke-direct {v5, v3, v2, v14}, Lu11/ab;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 720
    .line 721
    .line 722
    sget v2, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 723
    .line 724
    or-int/lit8 v2, v2, 0x40

    .line 725
    .line 726
    invoke-static {v3, v5, v15, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 730
    .line 731
    .line 732
    move-object/from16 v5, v41

    .line 733
    .line 734
    goto :goto_4

    .line 735
    :cond_e
    const v2, 0x23175bd4

    .line 736
    .line 737
    .line 738
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 739
    .line 740
    .line 741
    new-instance v2, Lu11/ac;

    .line 742
    .line 743
    move-object/from16 v5, v41

    .line 744
    .line 745
    invoke-direct {v2, v3, v5, v14}, Lu11/ac;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 746
    .line 747
    .line 748
    sget v6, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 749
    .line 750
    or-int/lit8 v6, v6, 0x40

    .line 751
    .line 752
    invoke-static {v3, v2, v15, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 753
    .line 754
    .line 755
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 756
    .line 757
    .line 758
    :goto_4
    const/16 v2, 0xa4

    .line 759
    .line 760
    int-to-float v2, v2

    .line 761
    const/16 v6, 0x20

    .line 762
    .line 763
    int-to-float v6, v6

    .line 764
    invoke-static {v11, v2, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Ljava/lang/Number;

    .line 773
    .line 774
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 775
    .line 776
    .line 777
    move-result v3

    .line 778
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 783
    .line 784
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    const/16 v2, 0x8

    .line 789
    .line 790
    int-to-float v2, v2

    .line 791
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->k(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 796
    .line 797
    const-string/jumbo v6, "fill_allblack_strong"

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v6, v14, v4, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-static {v1, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    new-instance v1, Lu11/ad;

    .line 809
    .line 810
    invoke-direct {v1, v5}, Lu11/ad;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 811
    .line 812
    .line 813
    const v4, -0x1d084974

    .line 814
    .line 815
    .line 816
    invoke-static {v15, v4, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    const/4 v4, 0x0

    .line 821
    const/16 v7, 0xc38

    .line 822
    .line 823
    const/4 v8, 0x4

    .line 824
    move-object v6, v15

    .line 825
    invoke-static/range {v2 .. v8}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 826
    .line 827
    .line 828
    :cond_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_10

    .line 833
    .line 834
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 835
    .line 836
    .line 837
    :cond_10
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 838
    .line 839
    return-object v1
.end method
