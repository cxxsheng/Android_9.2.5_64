.class public final Lv11/ba;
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
.field public final synthetic m:Lv11/d;


# direct methods
.method public constructor <init>(Lv11/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv11/ba;->m:Lv11/d;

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
    .locals 69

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
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Landroidx/compose/runtime/Composer;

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
    const/4 v15, 0x4

    .line 22
    const/4 v13, 0x2

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v15

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v13

    .line 34
    :goto_0
    or-int/2addr v3, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v2

    .line 37
    :goto_1
    and-int/lit8 v3, v3, 0x5b

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    if-ne v3, v4, :cond_3

    .line 42
    .line 43
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallLevelProgressView.<anonymous>.<anonymous> (LoveWallLevelProgressView.kt:80)"

    .line 63
    .line 64
    .line 65
    const v5, -0x434e28c5

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    iget-object v2, v0, Lv11/ba;->m:Lv11/d;

    .line 72
    .line 73
    iget-object v2, v2, Lv11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lz25/af;

    .line 80
    .line 81
    iget-object v2, v2, Lz25/af;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v12, 0x1

    .line 88
    if-lez v2, :cond_5

    .line 89
    .line 90
    move v2, v12

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/4 v2, 0x0

    .line 93
    :goto_3
    if-eqz v2, :cond_6

    .line 94
    .line 95
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_y2CejW7rLU4.png"

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    const-string/jumbo v2, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_P2QThaWosn1.png"

    .line 100
    .line 101
    .line 102
    :goto_4
    move-object/from16 v25, v2

    .line 103
    .line 104
    sget-object v11, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static {v11, v10, v12, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    const/4 v4, 0x0

    .line 115
    const/4 v5, 0x0

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v7, 0x0

    .line 118
    const/16 v16, 0x0

    .line 119
    .line 120
    move-object/from16 v9, v16

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move/from16 p1, v10

    .line 125
    .line 126
    move/from16 v10, v16

    .line 127
    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    move-object/from16 v35, v11

    .line 131
    .line 132
    move-object/from16 v11, v16

    .line 133
    .line 134
    move-object/from16 v12, v16

    .line 135
    .line 136
    move-object/from16 v13, v16

    .line 137
    .line 138
    move-object/from16 v15, v16

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    const/16 v18, 0x0

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    const/16 v20, 0x0

    .line 147
    .line 148
    const/16 v21, 0x0

    .line 149
    .line 150
    const/16 v22, 0x0

    .line 151
    .line 152
    const/16 v23, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    const/high16 v26, 0x200000

    .line 157
    .line 158
    const/16 v27, 0x0

    .line 159
    .line 160
    const/16 v28, 0x0

    .line 161
    .line 162
    const v29, 0x7fefbf

    .line 163
    .line 164
    .line 165
    move-object/from16 p2, v14

    .line 166
    .line 167
    move-object/from16 v14, v25

    .line 168
    .line 169
    move-object/from16 v25, p2

    .line 170
    .line 171
    invoke-static/range {v2 .. v29}, Lcom/tencent/ntcompose/material/ImageKt;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/c;ILjava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/b;Ljava/lang/String;Lcom/tencent/kuikly/core/base/attr/f;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ac;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/tencent/kuikly/core/base/h;Ljava/util/Map;Landroidx/compose/runtime/Composer;IIII)V

    .line 172
    .line 173
    .line 174
    const v2, -0x1d58f75c

    .line 175
    .line 176
    .line 177
    move-object/from16 v15, p2

    .line 178
    .line 179
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 187
    .line 188
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-ne v3, v5, :cond_7

    .line 193
    .line 194
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x2

    .line 198
    invoke-static {v3, v13, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_7
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x2

    .line 208
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 209
    .line 210
    .line 211
    move-object v12, v3

    .line 212
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 213
    .line 214
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    if-ne v3, v5, :cond_8

    .line 226
    .line 227
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 228
    .line 229
    const/high16 v5, 0x3f800000    # 1.0f

    .line 230
    .line 231
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-direct {v3, v5}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 242
    .line 243
    .line 244
    move-object v11, v3

    .line 245
    check-cast v11, Lcom/tencent/ntcompose/animation/Animatable;

    .line 246
    .line 247
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-ne v3, v5, :cond_9

    .line 259
    .line 260
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 261
    .line 262
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-direct {v3, v5}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 273
    .line 274
    .line 275
    move-object v10, v3

    .line 276
    check-cast v10, Lcom/tencent/ntcompose/animation/Animatable;

    .line 277
    .line 278
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-ne v3, v5, :cond_a

    .line 290
    .line 291
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v3, v13, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 301
    .line 302
    .line 303
    move-object v9, v3

    .line 304
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    if-ne v3, v5, :cond_b

    .line 318
    .line 319
    new-instance v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 320
    .line 321
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-direct {v3, v5}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 332
    .line 333
    .line 334
    check-cast v3, Lcom/tencent/ntcompose/animation/Animatable;

    .line 335
    .line 336
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-ne v2, v4, :cond_c

    .line 348
    .line 349
    new-instance v2, Lcom/tencent/ntcompose/animation/Animatable;

    .line 350
    .line 351
    const/high16 v4, 0x41200000    # 10.0f

    .line 352
    .line 353
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-direct {v2, v4}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 364
    .line 365
    .line 366
    check-cast v2, Lcom/tencent/ntcompose/animation/Animatable;

    .line 367
    .line 368
    const v4, 0x6cbb9624

    .line 369
    .line 370
    .line 371
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Ljava/lang/Boolean;

    .line 379
    .line 380
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    const-string/jumbo v7, "text_primary"

    .line 385
    .line 386
    .line 387
    const/16 v6, 0xd

    .line 388
    .line 389
    const-string/jumbo v5, "DINPro-Bold"

    .line 390
    .line 391
    .line 392
    move-object/from16 p2, v12

    .line 393
    .line 394
    const/16 v12, 0xc

    .line 395
    .line 396
    if-eqz v4, :cond_e

    .line 397
    .line 398
    new-instance v4, Lv11/at;

    .line 399
    .line 400
    invoke-direct {v4, v3, v2, v13}, Lv11/at;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Lcom/tencent/ntcompose/animation/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 401
    .line 402
    .line 403
    sget v8, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 404
    .line 405
    or-int/lit16 v13, v8, 0x200

    .line 406
    .line 407
    shl-int/lit8 v8, v8, 0x3

    .line 408
    .line 409
    or-int/2addr v8, v13

    .line 410
    invoke-static {v3, v2, v4, v15, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 411
    .line 412
    .line 413
    new-instance v4, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 416
    .line 417
    .line 418
    const-string/jumbo v8, "\u5f53\u524d\u7231\u60c5\u9ad8\u5ea6"

    .line 419
    .line 420
    .line 421
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v8, v0, Lv11/ba;->m:Lv11/d;

    .line 425
    .line 426
    iget-object v8, v8, Lv11/d;->b:Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v8

    .line 432
    check-cast v8, Lz25/af;

    .line 433
    .line 434
    iget v8, v8, Lz25/af;->d:F

    .line 435
    .line 436
    invoke-static {v8}, Lb21/d;->a(F)F

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const/16 v8, 0x6d

    .line 444
    .line 445
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    sget-object v8, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 453
    .line 454
    move-object/from16 v13, v35

    .line 455
    .line 456
    invoke-interface {v1, v13, v8}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    int-to-float v14, v12

    .line 461
    move-object/from16 v16, v15

    .line 462
    .line 463
    const/4 v15, 0x4

    .line 464
    int-to-float v12, v15

    .line 465
    invoke-virtual {v2}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/Number;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    add-float/2addr v2, v12

    .line 476
    invoke-static {v8, v14, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v3}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ljava/lang/Number;

    .line 485
    .line 486
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const/4 v8, 0x0

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v14, 0x0

    .line 497
    const/16 v18, 0x0

    .line 498
    .line 499
    const/16 v19, 0x0

    .line 500
    .line 501
    new-instance v2, Lcom/tencent/ntcompose/material/o;

    .line 502
    .line 503
    invoke-direct {v2, v5}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v21, 0x0

    .line 509
    .line 510
    const/16 v29, 0x0

    .line 511
    .line 512
    const/16 v35, 0x0

    .line 513
    .line 514
    const/16 v37, 0x0

    .line 515
    .line 516
    const/16 v38, 0x0

    .line 517
    .line 518
    const/16 v39, 0x0

    .line 519
    .line 520
    const/16 v40, 0x0

    .line 521
    .line 522
    const/16 v41, 0x0

    .line 523
    .line 524
    const/16 v42, 0x0

    .line 525
    .line 526
    const/16 v43, 0x0

    .line 527
    .line 528
    const/16 v44, 0x0

    .line 529
    .line 530
    int-to-float v15, v6

    .line 531
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 532
    .line 533
    .line 534
    move-result-object v22

    .line 535
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 536
    .line 537
    .line 538
    move-result-object v22

    .line 539
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 540
    .line 541
    .line 542
    move-result v22

    .line 543
    if-eqz v22, :cond_d

    .line 544
    .line 545
    sget-object v22, Liq3/c;->b:Liq3/c$a;

    .line 546
    .line 547
    invoke-virtual/range {v22 .. v22}, Liq3/c$a;->a()Liq3/c;

    .line 548
    .line 549
    .line 550
    move-result-object v22

    .line 551
    goto :goto_6

    .line 552
    :cond_d
    sget-object v22, Liq3/c;->b:Liq3/c$a;

    .line 553
    .line 554
    invoke-virtual/range {v22 .. v22}, Liq3/c$a;->g()Liq3/c;

    .line 555
    .line 556
    .line 557
    move-result-object v22

    .line 558
    :goto_6
    move-object/from16 v49, v22

    .line 559
    .line 560
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 561
    .line 562
    move-object/from16 v34, v11

    .line 563
    .line 564
    move-object/from16 v63, v13

    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    const/4 v13, 0x2

    .line 568
    invoke-static {v6, v7, v11, v13, v11}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 569
    .line 570
    .line 571
    move-result-object v47

    .line 572
    const/16 v6, 0x17

    .line 573
    .line 574
    int-to-float v11, v6

    .line 575
    new-instance v46, Liq3/m;

    .line 576
    .line 577
    move-object/from16 v22, v46

    .line 578
    .line 579
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 580
    .line 581
    .line 582
    move-result-object v48

    .line 583
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 584
    .line 585
    .line 586
    move-result-object v56

    .line 587
    const/16 v50, 0x0

    .line 588
    .line 589
    const/16 v51, 0x0

    .line 590
    .line 591
    const/16 v52, 0x0

    .line 592
    .line 593
    const/16 v53, 0x0

    .line 594
    .line 595
    const/16 v54, 0x0

    .line 596
    .line 597
    const/16 v55, 0x0

    .line 598
    .line 599
    const/16 v57, 0x0

    .line 600
    .line 601
    const/16 v58, 0x0

    .line 602
    .line 603
    const/16 v59, 0x0

    .line 604
    .line 605
    const/16 v60, 0x0

    .line 606
    .line 607
    const/16 v61, 0x3df8

    .line 608
    .line 609
    const/16 v62, 0x0

    .line 610
    .line 611
    invoke-direct/range {v46 .. v62}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 612
    .line 613
    .line 614
    sget v11, Lcom/tencent/ntcompose/material/o;->c:I

    .line 615
    .line 616
    shl-int/lit8 v11, v11, 0x15

    .line 617
    .line 618
    or-int/lit8 v30, v11, 0x40

    .line 619
    .line 620
    sget v32, Liq3/m;->n:I

    .line 621
    .line 622
    const/16 v23, 0x0

    .line 623
    .line 624
    const/16 v24, 0x0

    .line 625
    .line 626
    const/16 v25, 0x0

    .line 627
    .line 628
    const/16 v26, 0x0

    .line 629
    .line 630
    const/16 v27, 0x0

    .line 631
    .line 632
    const/16 v28, 0x0

    .line 633
    .line 634
    const/16 v31, 0x0

    .line 635
    .line 636
    const v33, 0x7efff7c

    .line 637
    .line 638
    .line 639
    move-object v11, v2

    .line 640
    move-object v2, v4

    .line 641
    move-object v4, v8

    .line 642
    move-object v15, v5

    .line 643
    move-object v5, v12

    .line 644
    move v8, v6

    .line 645
    const/16 v12, 0xd

    .line 646
    .line 647
    move-object v6, v14

    .line 648
    move-object v14, v7

    .line 649
    move-object/from16 v7, v18

    .line 650
    .line 651
    move-object/from16 v8, v19

    .line 652
    .line 653
    move-object/from16 v64, v9

    .line 654
    .line 655
    move-object v9, v11

    .line 656
    move-object v11, v10

    .line 657
    move-object/from16 v10, v20

    .line 658
    .line 659
    move-object/from16 p3, v34

    .line 660
    .line 661
    const/16 v18, 0x0

    .line 662
    .line 663
    move-object/from16 v34, v11

    .line 664
    .line 665
    move-object/from16 v11, v21

    .line 666
    .line 667
    move-object/from16 v36, p2

    .line 668
    .line 669
    move-object/from16 v12, v29

    .line 670
    .line 671
    move/from16 v17, v13

    .line 672
    .line 673
    move-object/from16 v65, v63

    .line 674
    .line 675
    move-object/from16 v13, v35

    .line 676
    .line 677
    move-object/from16 v66, v14

    .line 678
    .line 679
    move-object/from16 v14, v37

    .line 680
    .line 681
    move-object/from16 v67, v15

    .line 682
    .line 683
    move-object/from16 p2, v16

    .line 684
    .line 685
    move-object/from16 v15, v38

    .line 686
    .line 687
    move-object/from16 v16, v39

    .line 688
    .line 689
    move-object/from16 v17, v40

    .line 690
    .line 691
    move-object/from16 v18, v41

    .line 692
    .line 693
    move-object/from16 v19, v42

    .line 694
    .line 695
    move-object/from16 v20, v43

    .line 696
    .line 697
    move-object/from16 v21, v44

    .line 698
    .line 699
    move-object/from16 v29, p2

    .line 700
    .line 701
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 702
    .line 703
    .line 704
    goto :goto_7

    .line 705
    :cond_e
    move-object/from16 v36, p2

    .line 706
    .line 707
    move-object/from16 v67, v5

    .line 708
    .line 709
    move-object/from16 v66, v7

    .line 710
    .line 711
    move-object/from16 v64, v9

    .line 712
    .line 713
    move-object/from16 v34, v10

    .line 714
    .line 715
    move-object/from16 p3, v11

    .line 716
    .line 717
    move-object/from16 p2, v15

    .line 718
    .line 719
    move-object/from16 v65, v35

    .line 720
    .line 721
    :goto_7
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 722
    .line 723
    .line 724
    const v2, 0x6cbb9ac0

    .line 725
    .line 726
    .line 727
    move-object/from16 v15, p2

    .line 728
    .line 729
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Ljava/lang/Boolean;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_10

    .line 743
    .line 744
    const-string/jumbo v2, "\u957f\u8d8a\u9ad8 \u60c5\u8d8a\u957f"

    .line 745
    .line 746
    .line 747
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 748
    .line 749
    move-object/from16 v14, v65

    .line 750
    .line 751
    invoke-interface {v1, v14, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    const/16 v13, 0xc

    .line 756
    .line 757
    int-to-float v4, v13

    .line 758
    const/4 v5, 0x4

    .line 759
    int-to-float v5, v5

    .line 760
    invoke-virtual/range {v34 .. v34}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    check-cast v6, Ljava/lang/Number;

    .line 765
    .line 766
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 767
    .line 768
    .line 769
    move-result v6

    .line 770
    add-float/2addr v6, v5

    .line 771
    invoke-static {v3, v4, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->s(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    check-cast v4, Ljava/lang/Number;

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    const/4 v4, 0x0

    .line 790
    const/4 v5, 0x0

    .line 791
    const/4 v6, 0x0

    .line 792
    const/4 v7, 0x0

    .line 793
    const/4 v8, 0x0

    .line 794
    new-instance v9, Lcom/tencent/ntcompose/material/o;

    .line 795
    .line 796
    move-object/from16 v10, v67

    .line 797
    .line 798
    invoke-direct {v9, v10}, Lcom/tencent/ntcompose/material/o;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    const/16 v16, 0x0

    .line 802
    .line 803
    const/16 v17, 0x0

    .line 804
    .line 805
    const/16 v18, 0x0

    .line 806
    .line 807
    const/16 v19, 0x0

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v21, 0x0

    .line 812
    .line 813
    const/16 v29, 0x0

    .line 814
    .line 815
    const/16 v35, 0x0

    .line 816
    .line 817
    const/16 v37, 0x0

    .line 818
    .line 819
    const/16 v13, 0xd

    .line 820
    .line 821
    int-to-float v13, v13

    .line 822
    invoke-static {}, Lcom/tencent/ntcompose/activity/c;->a()Lcom/tencent/ntcompose/activity/ComponentActivity;

    .line 823
    .line 824
    .line 825
    move-result-object v22

    .line 826
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/ntcompose/activity/ComponentActivity;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 827
    .line 828
    .line 829
    move-result-object v22

    .line 830
    invoke-virtual/range {v22 .. v22}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 831
    .line 832
    .line 833
    move-result v22

    .line 834
    if-eqz v22, :cond_f

    .line 835
    .line 836
    sget-object v22, Liq3/c;->b:Liq3/c$a;

    .line 837
    .line 838
    invoke-virtual/range {v22 .. v22}, Liq3/c$a;->a()Liq3/c;

    .line 839
    .line 840
    .line 841
    move-result-object v22

    .line 842
    goto :goto_8

    .line 843
    :cond_f
    sget-object v22, Liq3/c;->b:Liq3/c$a;

    .line 844
    .line 845
    invoke-virtual/range {v22 .. v22}, Liq3/c$a;->g()Liq3/c;

    .line 846
    .line 847
    .line 848
    move-result-object v22

    .line 849
    :goto_8
    move-object/from16 v41, v22

    .line 850
    .line 851
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 852
    .line 853
    move-object/from16 v57, v15

    .line 854
    .line 855
    move-object/from16 v11, v66

    .line 856
    .line 857
    const/4 v10, 0x2

    .line 858
    const/4 v15, 0x0

    .line 859
    invoke-static {v12, v11, v15, v10, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 860
    .line 861
    .line 862
    move-result-object v39

    .line 863
    const/16 v10, 0x17

    .line 864
    .line 865
    int-to-float v10, v10

    .line 866
    new-instance v38, Liq3/m;

    .line 867
    .line 868
    move-object/from16 v22, v38

    .line 869
    .line 870
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 871
    .line 872
    .line 873
    move-result-object v40

    .line 874
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 875
    .line 876
    .line 877
    move-result-object v48

    .line 878
    const/16 v42, 0x0

    .line 879
    .line 880
    const/16 v43, 0x0

    .line 881
    .line 882
    const/16 v44, 0x0

    .line 883
    .line 884
    const/16 v45, 0x0

    .line 885
    .line 886
    const/16 v46, 0x0

    .line 887
    .line 888
    const/16 v47, 0x0

    .line 889
    .line 890
    const/16 v49, 0x0

    .line 891
    .line 892
    const/16 v50, 0x0

    .line 893
    .line 894
    const/16 v51, 0x0

    .line 895
    .line 896
    const/16 v52, 0x0

    .line 897
    .line 898
    const/16 v53, 0x3df8

    .line 899
    .line 900
    const/16 v54, 0x0

    .line 901
    .line 902
    invoke-direct/range {v38 .. v54}, Liq3/m;-><init>(Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Liq3/c;Lcom/tencent/ntcompose/material/p;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Lcom/tencent/ntcompose/material/av;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 903
    .line 904
    .line 905
    sget v10, Lcom/tencent/ntcompose/material/o;->c:I

    .line 906
    .line 907
    shl-int/lit8 v10, v10, 0x15

    .line 908
    .line 909
    or-int/lit8 v30, v10, 0x46

    .line 910
    .line 911
    sget v32, Liq3/m;->n:I

    .line 912
    .line 913
    const/16 v23, 0x0

    .line 914
    .line 915
    const/16 v24, 0x0

    .line 916
    .line 917
    const/16 v25, 0x0

    .line 918
    .line 919
    const/16 v26, 0x0

    .line 920
    .line 921
    const/16 v27, 0x0

    .line 922
    .line 923
    const/16 v28, 0x0

    .line 924
    .line 925
    const/16 v31, 0x0

    .line 926
    .line 927
    const v33, 0x7efff7c

    .line 928
    .line 929
    .line 930
    const/4 v10, 0x0

    .line 931
    const/4 v11, 0x0

    .line 932
    const/4 v12, 0x0

    .line 933
    move-object/from16 v13, v16

    .line 934
    .line 935
    move-object/from16 v68, v14

    .line 936
    .line 937
    move-object/from16 v14, v17

    .line 938
    .line 939
    move-object/from16 p2, v57

    .line 940
    .line 941
    move-object/from16 v15, v18

    .line 942
    .line 943
    move-object/from16 v16, v19

    .line 944
    .line 945
    move-object/from16 v17, v20

    .line 946
    .line 947
    move-object/from16 v18, v21

    .line 948
    .line 949
    move-object/from16 v19, v29

    .line 950
    .line 951
    move-object/from16 v20, v35

    .line 952
    .line 953
    move-object/from16 v21, v37

    .line 954
    .line 955
    move-object/from16 v29, p2

    .line 956
    .line 957
    invoke-static/range {v2 .. v33}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 958
    .line 959
    .line 960
    new-instance v2, Lv11/av;

    .line 961
    .line 962
    move-object/from16 v4, p3

    .line 963
    .line 964
    move-object/from16 v5, v34

    .line 965
    .line 966
    move-object/from16 v3, v36

    .line 967
    .line 968
    move-object/from16 v6, v64

    .line 969
    .line 970
    invoke-direct {v2, v6, v4, v5, v3}, Lv11/av;-><init>(Landroidx/compose/runtime/MutableState;Lcom/tencent/ntcompose/animation/Animatable;Lcom/tencent/ntcompose/animation/Animatable;Landroidx/compose/runtime/MutableState;)V

    .line 971
    .line 972
    .line 973
    const/16 v3, 0xbb8

    .line 974
    .line 975
    invoke-static {v3, v2}, Lcom/tencent/kuikly/core/timer/TimerKt;->c(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    goto :goto_9

    .line 979
    :cond_10
    move-object/from16 p2, v15

    .line 980
    .line 981
    move-object/from16 v68, v65

    .line 982
    .line 983
    :goto_9
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 984
    .line 985
    .line 986
    move/from16 v12, p1

    .line 987
    .line 988
    move-object/from16 v11, v68

    .line 989
    .line 990
    const/4 v13, 0x1

    .line 991
    const/4 v14, 0x0

    .line 992
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    const/16 v3, 0x21

    .line 997
    .line 998
    int-to-float v3, v3

    .line 999
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v4

    .line 1003
    const/16 v2, 0x8

    .line 1004
    .line 1005
    int-to-float v7, v2

    .line 1006
    const/4 v5, 0x0

    .line 1007
    const/4 v6, 0x0

    .line 1008
    const/4 v8, 0x0

    .line 1009
    const/16 v9, 0xb

    .line 1010
    .line 1011
    const/4 v10, 0x0

    .line 1012
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->w(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    sget-object v3, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopCenter:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 1017
    .line 1018
    invoke-interface {v1, v2, v3}, Lcom/tencent/ntcompose/foundation/layout/b;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;)Lcom/tencent/ntcompose/core/i;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v2

    .line 1022
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->c()Lcom/tencent/ntcompose/foundation/layout/base/a$d;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    sget-object v4, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;->CenterVertically:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 1029
    .line 1030
    new-instance v1, Lv11/aw;

    .line 1031
    .line 1032
    iget-object v5, v0, Lv11/ba;->m:Lv11/d;

    .line 1033
    .line 1034
    invoke-direct {v1, v5}, Lv11/aw;-><init>(Lv11/d;)V

    .line 1035
    .line 1036
    .line 1037
    const v5, 0x5b3b56dd

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v15, p2

    .line 1041
    .line 1042
    invoke-static {v15, v5, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v7

    .line 1046
    const/4 v5, 0x0

    .line 1047
    const/4 v6, 0x0

    .line 1048
    const v9, 0x301c8

    .line 1049
    .line 1050
    .line 1051
    const/16 v10, 0x18

    .line 1052
    .line 1053
    move-object v8, v15

    .line 1054
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v11, v12, v13, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v16

    .line 1061
    const/16 v1, 0x2a

    .line 1062
    .line 1063
    int-to-float v1, v1

    .line 1064
    const/16 v2, 0xc

    .line 1065
    .line 1066
    int-to-float v2, v2

    .line 1067
    const/16 v19, 0x0

    .line 1068
    .line 1069
    const/16 v21, 0x4

    .line 1070
    .line 1071
    const/16 v22, 0x0

    .line 1072
    .line 1073
    move/from16 v17, v2

    .line 1074
    .line 1075
    move/from16 v18, v1

    .line 1076
    .line 1077
    move/from16 v20, v2

    .line 1078
    .line 1079
    invoke-static/range {v16 .. v22}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v4

    .line 1089
    new-instance v1, Lv11/az;

    .line 1090
    .line 1091
    iget-object v3, v0, Lv11/ba;->m:Lv11/d;

    .line 1092
    .line 1093
    invoke-direct {v1, v3}, Lv11/az;-><init>(Lv11/d;)V

    .line 1094
    .line 1095
    .line 1096
    const v3, -0x258b2a2c

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v15, v3, v13, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v7

    .line 1103
    const/4 v3, 0x0

    .line 1104
    const v9, 0x30008

    .line 1105
    .line 1106
    .line 1107
    const/16 v10, 0x1a

    .line 1108
    .line 1109
    invoke-static/range {v2 .. v10}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_11

    .line 1117
    .line 1118
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1119
    .line 1120
    .line 1121
    :cond_11
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1122
    .line 1123
    return-object v1
.end method
