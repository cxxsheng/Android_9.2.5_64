.class public final Lv11/bk$e;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv11/bk;->b(Lcom/tencent/ntcompose/core/i;Lw11/g;Landroidx/compose/runtime/Composer;I)V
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
    iput-object p1, p0, Lv11/bk$e;->m:Lw11/g;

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
    .locals 25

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
    goto/16 :goto_c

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
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.qq_intimate_space.home_page.LoveWallWaterDropsFloatView.<anonymous> (LoveWallWaterDropsFloatView.kt:62)"

    .line 45
    .line 46
    .line 47
    const v4, -0x3f686ec3

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lv11/bk$e;->m:Lw11/g;

    .line 54
    .line 55
    const v11, -0x1d58f75c

    .line 56
    .line 57
    .line 58
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const/4 v12, 0x2

    .line 72
    const/4 v13, 0x0

    .line 73
    if-ne v2, v3, :cond_3

    .line 74
    .line 75
    new-instance v2, Lv11/cb;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lv11/cb;-><init>(Lw11/g;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 88
    .line 89
    .line 90
    move-object v14, v2

    .line 91
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lv11/cb;

    .line 98
    .line 99
    const/16 v2, 0x8

    .line 100
    .line 101
    invoke-static {v1, v10, v2}, Lv11/bk;->a(Lv11/cb;Landroidx/compose/runtime/Composer;I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lv11/bk$e;->m:Lw11/g;

    .line 105
    .line 106
    iget-object v1, v1, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    const/4 v9, 0x0

    .line 113
    move v1, v9

    .line 114
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, 0x1

    .line 119
    if-eqz v2, :cond_e

    .line 120
    .line 121
    const v2, 0xd461aa6

    .line 122
    .line 123
    .line 124
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v16, v1, 0x1

    .line 128
    .line 129
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v4, v2

    .line 134
    check-cast v4, Lz25/aj;

    .line 135
    .line 136
    iget-boolean v2, v4, Lz25/aj;->C:Z

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    iget-wide v5, v4, Lz25/aj;->i:J

    .line 141
    .line 142
    const-wide/16 v7, 0x0

    .line 143
    .line 144
    cmp-long v2, v5, v7

    .line 145
    .line 146
    if-nez v2, :cond_4

    .line 147
    .line 148
    iget v2, v4, Lz25/aj;->e:I

    .line 149
    .line 150
    if-ne v2, v12, :cond_4

    .line 151
    .line 152
    move v2, v3

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v2, v9

    .line 155
    :goto_2
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    if-ne v5, v7, :cond_5

    .line 169
    .line 170
    new-instance v5, Lv11/cd;

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lv11/cb;

    .line 177
    .line 178
    invoke-direct {v5, v7}, Lv11/cd;-><init>(Lv11/cb;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v5, v13, v12, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 189
    .line 190
    .line 191
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lv11/cb;

    .line 198
    .line 199
    iget-object v7, v7, Lv11/cb;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 200
    .line 201
    iget v8, v4, Lz25/aj;->d:I

    .line 202
    .line 203
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-virtual {v7, v8, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    if-nez v2, :cond_d

    .line 215
    .line 216
    rem-int/lit8 v1, v1, 0x2

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const/high16 v2, 0x41200000    # 10.0f

    .line 224
    .line 225
    :goto_3
    move v7, v2

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    const/16 v1, 0x320

    .line 229
    .line 230
    move v8, v1

    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move v8, v9

    .line 233
    :goto_4
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lv11/cd;

    .line 238
    .line 239
    iget-object v1, v1, Lv11/cd;->e:Landroidx/compose/runtime/MutableState;

    .line 240
    .line 241
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const v2, 0x44faf204

    .line 246
    .line 247
    .line 248
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    if-nez v12, :cond_8

    .line 260
    .line 261
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    if-ne v11, v12, :cond_9

    .line 266
    .line 267
    :cond_8
    new-instance v11, Lv11/bn;

    .line 268
    .line 269
    invoke-direct {v11, v5, v13}, Lv11/bn;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 276
    .line 277
    .line 278
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 279
    .line 280
    const/16 v12, 0x48

    .line 281
    .line 282
    invoke-static {v1, v11, v10, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-nez v1, :cond_a

    .line 297
    .line 298
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-ne v2, v1, :cond_b

    .line 303
    .line 304
    :cond_a
    new-instance v2, Lv11/bo;

    .line 305
    .line 306
    invoke-direct {v2, v5}, Lv11/bo;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 313
    .line 314
    .line 315
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 316
    .line 317
    invoke-static {v2, v10, v9}, Lcom/tencent/ntcompose/foundation/event/ActivityEventHandlerKt;->a(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lv11/cd;

    .line 325
    .line 326
    iget-object v1, v1, Lv11/cd;->e:Landroidx/compose/runtime/MutableState;

    .line 327
    .line 328
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lv11/bk$e;->m:Lw11/g;

    .line 332
    .line 333
    iget-object v1, v1, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    sget-object v2, Lw11/b;->COLLECT_WATER_GUILD:Lw11/b;

    .line 340
    .line 341
    if-ne v1, v2, :cond_c

    .line 342
    .line 343
    iget v1, v4, Lz25/aj;->d:I

    .line 344
    .line 345
    if-ne v1, v3, :cond_c

    .line 346
    .line 347
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 348
    .line 349
    .line 350
    move v12, v9

    .line 351
    goto :goto_6

    .line 352
    :cond_c
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lv11/cd;

    .line 357
    .line 358
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Lv11/cb;

    .line 363
    .line 364
    iget-object v3, v0, Lv11/bk$e;->m:Lw11/g;

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    const/16 v11, 0x7248

    .line 368
    .line 369
    move v6, v7

    .line 370
    move v7, v8

    .line 371
    move-object v8, v10

    .line 372
    move v12, v9

    .line 373
    move v9, v11

    .line 374
    invoke-static/range {v1 .. v9}, Lv11/bk;->c(Lv11/cd;Lv11/cb;Lw11/g;Lz25/aj;FFILandroidx/compose/runtime/Composer;I)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_d
    move v12, v9

    .line 379
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 380
    .line 381
    .line 382
    :goto_6
    move v9, v12

    .line 383
    move/from16 v1, v16

    .line 384
    .line 385
    const v11, -0x1d58f75c

    .line 386
    .line 387
    .line 388
    const/4 v12, 0x2

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_e
    move v12, v9

    .line 392
    iget-object v1, v0, Lv11/bk$e;->m:Lw11/g;

    .line 393
    .line 394
    iget-object v1, v1, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 395
    .line 396
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    sget-object v2, Lw11/b;->COLLECT_WATER_GUILD:Lw11/b;

    .line 401
    .line 402
    if-ne v1, v2, :cond_17

    .line 403
    .line 404
    iget-object v1, v0, Lv11/bk$e;->m:Lw11/g;

    .line 405
    .line 406
    iget-object v1, v1, Lw11/g;->v:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 407
    .line 408
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    if-eqz v2, :cond_11

    .line 417
    .line 418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    move-object v4, v2

    .line 423
    check-cast v4, Lz25/aj;

    .line 424
    .line 425
    iget v4, v4, Lz25/aj;->d:I

    .line 426
    .line 427
    if-ne v4, v3, :cond_10

    .line 428
    .line 429
    move v9, v3

    .line 430
    goto :goto_7

    .line 431
    :cond_10
    move v9, v12

    .line 432
    :goto_7
    if-eqz v9, :cond_f

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_11
    move-object v2, v13

    .line 436
    :goto_8
    move-object v11, v2

    .line 437
    check-cast v11, Lz25/aj;

    .line 438
    .line 439
    if-nez v11, :cond_12

    .line 440
    .line 441
    goto/16 :goto_b

    .line 442
    .line 443
    :cond_12
    iget-object v15, v0, Lv11/bk$e;->m:Lw11/g;

    .line 444
    .line 445
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Lv11/cb;

    .line 450
    .line 451
    iget-object v1, v1, Lv11/cb;->e:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 452
    .line 453
    iget v2, v11, Lz25/aj;->d:I

    .line 454
    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    move-object v9, v1

    .line 464
    check-cast v9, Lv11/cd;

    .line 465
    .line 466
    if-nez v9, :cond_13

    .line 467
    .line 468
    goto/16 :goto_b

    .line 469
    .line 470
    :cond_13
    iget-object v1, v9, Lv11/cd;->e:Landroidx/compose/runtime/MutableState;

    .line 471
    .line 472
    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v9}, Lv11/cd;->a()V

    .line 476
    .line 477
    .line 478
    const v1, -0x1d58f75c

    .line 479
    .line 480
    .line 481
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    const/4 v8, 0x0

    .line 495
    if-ne v1, v2, :cond_14

    .line 496
    .line 497
    new-instance v1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 498
    .line 499
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-direct {v1, v2}, Lcom/tencent/ntcompose/animation/Animatable;-><init>(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 510
    .line 511
    .line 512
    check-cast v1, Lcom/tencent/ntcompose/animation/Animatable;

    .line 513
    .line 514
    new-instance v2, Lv11/bp;

    .line 515
    .line 516
    invoke-direct {v2, v1, v13}, Lv11/bp;-><init>(Lcom/tencent/ntcompose/animation/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 517
    .line 518
    .line 519
    sget v4, Lcom/tencent/ntcompose/animation/Animatable;->c:I

    .line 520
    .line 521
    or-int/lit8 v4, v4, 0x40

    .line 522
    .line 523
    invoke-static {v1, v2, v10, v4}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    sget-object v7, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 527
    .line 528
    invoke-static {v7, v8, v3, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    sget-object v3, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 533
    .line 534
    const v4, 0x3ecccccd    # 0.4f

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/base/h$a;->a(F)Lcom/tencent/kuikly/core/base/h;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v2, v3}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->f(Lcom/tencent/ntcompose/core/i;Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/ntcompose/core/i;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v1}, Lcom/tencent/ntcompose/animation/Animatable;->f()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    check-cast v1, Ljava/lang/Number;

    .line 550
    .line 551
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static {v2, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const/4 v2, 0x0

    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    const/16 v6, 0x8

    .line 563
    .line 564
    const/16 v13, 0xe

    .line 565
    .line 566
    move-object v5, v10

    .line 567
    move-object/from16 p1, v7

    .line 568
    .line 569
    move v7, v13

    .line 570
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    move-object v4, v1

    .line 578
    check-cast v4, Lv11/cb;

    .line 579
    .line 580
    new-instance v6, Lv11/bq;

    .line 581
    .line 582
    invoke-direct {v6, v15}, Lv11/bq;-><init>(Lw11/g;)V

    .line 583
    .line 584
    .line 585
    const v13, 0x9248

    .line 586
    .line 587
    .line 588
    const/16 v16, 0x0

    .line 589
    .line 590
    move-object/from16 v1, p1

    .line 591
    .line 592
    move-object v2, v9

    .line 593
    move-object v3, v15

    .line 594
    move-object v5, v11

    .line 595
    move-object v7, v10

    .line 596
    move/from16 v17, v8

    .line 597
    .line 598
    move v8, v13

    .line 599
    move-object v13, v9

    .line 600
    move/from16 v9, v16

    .line 601
    .line 602
    invoke-static/range {v1 .. v9}, Lv11/bk;->d(Lcom/tencent/ntcompose/core/i;Lv11/cd;Lw11/g;Lv11/cb;Lz25/aj;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 603
    .line 604
    .line 605
    const-wide v1, 0x4061266666666666L    # 137.2

    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    double-to-float v1, v1

    .line 611
    const/16 v2, 0x82

    .line 612
    .line 613
    int-to-float v2, v2

    .line 614
    move-object/from16 v3, p1

    .line 615
    .line 616
    invoke-static {v3, v1, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->z(Lcom/tencent/ntcompose/core/i;FF)Lcom/tencent/ntcompose/core/i;

    .line 617
    .line 618
    .line 619
    move-result-object v18

    .line 620
    iget-object v1, v13, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 621
    .line 622
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    check-cast v1, Lr11/be;

    .line 627
    .line 628
    if-eqz v1, :cond_15

    .line 629
    .line 630
    iget v8, v1, Lr11/be;->a:F

    .line 631
    .line 632
    goto :goto_9

    .line 633
    :cond_15
    move/from16 v8, v17

    .line 634
    .line 635
    :goto_9
    const/high16 v1, 0x41f00000    # 30.0f

    .line 636
    .line 637
    add-float v19, v8, v1

    .line 638
    .line 639
    iget-object v2, v13, Lv11/cd;->c:Landroidx/compose/runtime/MutableState;

    .line 640
    .line 641
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Lr11/be;

    .line 646
    .line 647
    if-eqz v2, :cond_16

    .line 648
    .line 649
    iget v8, v2, Lr11/be;->b:F

    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_16
    move/from16 v8, v17

    .line 653
    .line 654
    :goto_a
    add-float v20, v8, v1

    .line 655
    .line 656
    const/16 v21, 0x0

    .line 657
    .line 658
    const/16 v22, 0x0

    .line 659
    .line 660
    const/16 v23, 0xc

    .line 661
    .line 662
    const/16 v24, 0x0

    .line 663
    .line 664
    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    new-instance v4, Lv11/br;

    .line 669
    .line 670
    invoke-direct {v4, v14, v11, v15}, Lv11/br;-><init>(Landroidx/compose/runtime/MutableState;Lz25/aj;Lw11/g;)V

    .line 671
    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    const/4 v3, 0x0

    .line 675
    const/4 v5, 0x3

    .line 676
    const/4 v6, 0x0

    .line 677
    invoke-static/range {v1 .. v6}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    const/4 v2, 0x0

    .line 686
    const-string/jumbo v3, "https://image.superqqshow.qq.com/wuji/qq_zplan_config_test/couple_space_pic_resouce/4221bcd7_mSbOXa9EB79.png"

    .line 687
    .line 688
    .line 689
    const/4 v5, 0x0

    .line 690
    const/4 v7, 0x0

    .line 691
    const/4 v8, 0x0

    .line 692
    const/16 v11, 0xd88

    .line 693
    .line 694
    const/16 v12, 0xf2

    .line 695
    .line 696
    move-object v9, v10

    .line 697
    move v10, v11

    .line 698
    move v11, v12

    .line 699
    invoke-static/range {v1 .. v11}, Lcom/tencent/ntcompose/material/APNGKt;->a(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 700
    .line 701
    .line 702
    :cond_17
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 703
    .line 704
    .line 705
    move-result v1

    .line 706
    if-eqz v1, :cond_18

    .line 707
    .line 708
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 709
    .line 710
    .line 711
    :cond_18
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 712
    .line 713
    return-object v1
.end method
