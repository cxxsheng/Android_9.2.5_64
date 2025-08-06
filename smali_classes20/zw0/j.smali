.class public final Lzw0/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final a:Lcom/tencent/kuikly/core/base/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lcom/tencent/kuikly/core/base/u;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/u;

    .line 2
    .line 3
    const v1, 0x3dcccccd    # 0.1f

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lzw0/j;->a:Lcom/tencent/kuikly/core/base/u;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/kuikly/core/base/u;

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v1}, Lcom/tencent/kuikly/core/base/u;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lzw0/j;->b:Lcom/tencent/kuikly/core/base/u;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lzw0/al;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Lzw0/al;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0/al;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lc45/a;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, 0x2fedb659

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p3

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v1, v11, 0xe

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v6

    .line 32
    :goto_0
    or-int/2addr v1, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v11, 0x70

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    :cond_3
    and-int/lit16 v3, v11, 0x380

    .line 52
    .line 53
    if-nez v3, :cond_5

    .line 54
    .line 55
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v3, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v1, v3

    .line 67
    :cond_5
    and-int/lit16 v1, v1, 0x2db

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    if-ne v1, v3, :cond_7

    .line 72
    .line 73
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_8

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.nearby.mood_group.view.playground.BubbleView (BubbleView.kt:51)"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v11, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    const v0, -0x1d58f75c

    .line 99
    .line 100
    .line 101
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x0

    .line 115
    if-ne v1, v4, :cond_9

    .line 116
    .line 117
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-static {v1, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 127
    .line 128
    .line 129
    move-object v7, v1

    .line 130
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-ne v1, v4, :cond_a

    .line 144
    .line 145
    invoke-static {v5, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 153
    .line 154
    .line 155
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 156
    .line 157
    iget-object v4, v8, Lzw0/al;->i:Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lzw0/d;

    .line 164
    .line 165
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const/4 v15, 0x0

    .line 177
    if-ne v13, v14, :cond_b

    .line 178
    .line 179
    invoke-static {v15, v5, v6, v5, v12}, Lqn0/ad;->a(FLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 184
    .line 185
    .line 186
    move-object v14, v13

    .line 187
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 188
    .line 189
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    if-ne v13, v2, :cond_c

    .line 201
    .line 202
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-static {v2, v5, v6, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 212
    .line 213
    .line 214
    move-object v2, v13

    .line 215
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Lzw0/d;

    .line 222
    .line 223
    if-nez v13, :cond_d

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v14, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_d
    if-nez v4, :cond_e

    .line 249
    .line 250
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_e
    iget-object v13, v4, Lzw0/d;->a:Lc45/a;

    .line 257
    .line 258
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v16

    .line 262
    move-object/from16 v5, v16

    .line 263
    .line 264
    check-cast v5, Lzw0/d;

    .line 265
    .line 266
    if-eqz v5, :cond_f

    .line 267
    .line 268
    iget-object v5, v5, Lzw0/d;->a:Lc45/a;

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_f
    const/4 v5, 0x0

    .line 272
    :goto_5
    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-nez v5, :cond_10

    .line 277
    .line 278
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v7, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v14, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 294
    .line 295
    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    :goto_6
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lzw0/d;

    .line 303
    .line 304
    if-eqz v4, :cond_11

    .line 305
    .line 306
    iget-object v4, v4, Lzw0/d;->a:Lc45/a;

    .line 307
    .line 308
    move-object v5, v4

    .line 309
    goto :goto_7

    .line 310
    :cond_11
    const/4 v5, 0x0

    .line 311
    :goto_7
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lzw0/d;

    .line 316
    .line 317
    if-eqz v4, :cond_12

    .line 318
    .line 319
    iget-object v4, v4, Lzw0/d;->b:Lww0/d$g;

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_12
    const/4 v4, 0x0

    .line 323
    :goto_8
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lzw0/d;

    .line 328
    .line 329
    if-eqz v13, :cond_13

    .line 330
    .line 331
    iget-object v13, v13, Lzw0/d;->c:Lww0/d$f;

    .line 332
    .line 333
    move-object/from16 v21, v13

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_13
    const/16 v21, 0x0

    .line 337
    .line 338
    :goto_9
    sget-object v13, Leu0/o;->a:Leu0/o;

    .line 339
    .line 340
    move-object/from16 v22, v7

    .line 341
    .line 342
    if-eqz v5, :cond_14

    .line 343
    .line 344
    iget-wide v6, v5, Lc45/a;->e:J

    .line 345
    .line 346
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    goto :goto_a

    .line 351
    :cond_14
    const/4 v6, 0x0

    .line 352
    :goto_a
    invoke-virtual {v13, v6}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 353
    .line 354
    .line 355
    move-result v6

    .line 356
    if-nez v6, :cond_16

    .line 357
    .line 358
    if-eqz v21, :cond_16

    .line 359
    .line 360
    if-eqz v5, :cond_15

    .line 361
    .line 362
    iget-object v6, v5, Lc45/a;->d:Ljava/lang/String;

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_15
    const/4 v6, 0x0

    .line 366
    :goto_b
    const-string/jumbo v13, "-1"

    .line 367
    .line 368
    .line 369
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-nez v6, :cond_16

    .line 374
    .line 375
    const/4 v6, 0x1

    .line 376
    goto :goto_c

    .line 377
    :cond_16
    const/4 v6, 0x0

    .line 378
    :goto_c
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v15

    .line 389
    if-ne v13, v15, :cond_17

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v15, 0x2

    .line 393
    invoke-static {v7, v7, v15, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 394
    .line 395
    .line 396
    move-result-object v13

    .line 397
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 401
    .line 402
    .line 403
    move-object v7, v13

    .line 404
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 405
    .line 406
    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 407
    .line 408
    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    if-ne v0, v3, :cond_18

    .line 423
    .line 424
    const/4 v3, 0x0

    .line 425
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    move-object v0, v3

    .line 429
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 430
    .line 431
    .line 432
    iput-object v0, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Boolean;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    new-instance v3, Lzw0/j$a;

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    move-object v13, v3

    .line 452
    move-object/from16 v23, v14

    .line 453
    .line 454
    move-object v14, v15

    .line 455
    move-object/from16 v15, v22

    .line 456
    .line 457
    move-object/from16 v16, v2

    .line 458
    .line 459
    move-object/from16 v17, v7

    .line 460
    .line 461
    move-object/from16 v18, v23

    .line 462
    .line 463
    move-object/from16 v19, v4

    .line 464
    .line 465
    move-object/from16 v20, v1

    .line 466
    .line 467
    invoke-direct/range {v13 .. v20}, Lzw0/j$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lww0/d$g;Landroidx/compose/runtime/MutableState;)V

    .line 468
    .line 469
    .line 470
    invoke-static {v0, v3, v12, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Boolean;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/4 v1, 0x4

    .line 488
    new-array v3, v1, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v2, v3, v9

    .line 491
    .line 492
    const/4 v13, 0x1

    .line 493
    aput-object v7, v3, v13

    .line 494
    .line 495
    move-object/from16 v13, v23

    .line 496
    .line 497
    const/4 v14, 0x2

    .line 498
    aput-object v13, v3, v14

    .line 499
    .line 500
    const/4 v14, 0x3

    .line 501
    aput-object v4, v3, v14

    .line 502
    .line 503
    const v15, -0x21de6e89

    .line 504
    .line 505
    .line 506
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 507
    .line 508
    .line 509
    move v15, v9

    .line 510
    move/from16 v17, v15

    .line 511
    .line 512
    :goto_d
    if-ge v15, v1, :cond_19

    .line 513
    .line 514
    aget-object v1, v3, v15

    .line 515
    .line 516
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    or-int v17, v17, v1

    .line 521
    .line 522
    add-int/lit8 v15, v15, 0x1

    .line 523
    .line 524
    const/4 v1, 0x4

    .line 525
    goto :goto_d

    .line 526
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    if-nez v17, :cond_1a

    .line 531
    .line 532
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 533
    .line 534
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-ne v1, v3, :cond_1b

    .line 539
    .line 540
    :cond_1a
    new-instance v1, Lzw0/j$b;

    .line 541
    .line 542
    invoke-direct {v1, v2, v7, v4, v13}, Lzw0/j$b;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lww0/d$g;Landroidx/compose/runtime/MutableState;)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 549
    .line 550
    .line 551
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 552
    .line 553
    invoke-static {v0, v1, v12, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x5

    .line 557
    new-array v1, v0, [Ljava/lang/Object;

    .line 558
    .line 559
    aput-object v2, v1, v9

    .line 560
    .line 561
    const/4 v15, 0x1

    .line 562
    aput-object v7, v1, v15

    .line 563
    .line 564
    const/4 v3, 0x2

    .line 565
    aput-object v13, v1, v3

    .line 566
    .line 567
    aput-object v22, v1, v14

    .line 568
    .line 569
    const/4 v3, 0x4

    .line 570
    aput-object v8, v1, v3

    .line 571
    .line 572
    const v3, -0x21de6e89

    .line 573
    .line 574
    .line 575
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 576
    .line 577
    .line 578
    move v3, v9

    .line 579
    move v14, v3

    .line 580
    :goto_e
    if-ge v3, v0, :cond_1c

    .line 581
    .line 582
    aget-object v0, v1, v3

    .line 583
    .line 584
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    or-int/2addr v14, v0

    .line 589
    add-int/lit8 v3, v3, 0x1

    .line 590
    .line 591
    const/4 v0, 0x5

    .line 592
    goto :goto_e

    .line 593
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-nez v14, :cond_1e

    .line 598
    .line 599
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 600
    .line 601
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-ne v0, v1, :cond_1d

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_1d
    move-object/from16 v17, v4

    .line 609
    .line 610
    move-object v15, v5

    .line 611
    goto :goto_10

    .line 612
    :cond_1e
    :goto_f
    new-instance v14, Lzw0/j$c;

    .line 613
    .line 614
    move-object v0, v14

    .line 615
    move-object/from16 v1, p0

    .line 616
    .line 617
    move-object v3, v7

    .line 618
    move-object/from16 v17, v4

    .line 619
    .line 620
    move-object v4, v13

    .line 621
    move-object v15, v5

    .line 622
    move-object/from16 v5, v22

    .line 623
    .line 624
    invoke-direct/range {v0 .. v5}, Lzw0/j$c;-><init>(Lzw0/al;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 631
    .line 632
    .line 633
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 634
    .line 635
    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 639
    .line 640
    invoke-static {v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->F(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 641
    .line 642
    .line 643
    move-result-object v24

    .line 644
    new-instance v0, Lzw0/j$d;

    .line 645
    .line 646
    invoke-direct {v0, v15, v10}, Lzw0/j$d;-><init>(Lc45/a;Lkotlin/jvm/functions/Function1;)V

    .line 647
    .line 648
    .line 649
    const/16 v25, 0x0

    .line 650
    .line 651
    const/16 v26, 0x0

    .line 652
    .line 653
    const/16 v28, 0x3

    .line 654
    .line 655
    const/16 v29, 0x0

    .line 656
    .line 657
    move-object/from16 v27, v0

    .line 658
    .line 659
    invoke-static/range {v24 .. v29}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    const/4 v1, 0x0

    .line 664
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->E(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    const/4 v1, 0x2

    .line 669
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->W(Lcom/tencent/ntcompose/core/i;I)Lcom/tencent/ntcompose/core/i;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    sget-object v14, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Center:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 674
    .line 675
    const v0, 0x44faf204

    .line 676
    .line 677
    .line 678
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 679
    .line 680
    .line 681
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    if-nez v0, :cond_1f

    .line 690
    .line 691
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 692
    .line 693
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    if-ne v1, v0, :cond_20

    .line 698
    .line 699
    :cond_1f
    new-instance v1, Lzw0/j$e;

    .line 700
    .line 701
    invoke-direct {v1, v7}, Lzw0/j$e;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    :cond_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 708
    .line 709
    .line 710
    move-object/from16 v16, v1

    .line 711
    .line 712
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 713
    .line 714
    new-instance v7, Lzw0/j$f;

    .line 715
    .line 716
    move-object v0, v7

    .line 717
    move-object/from16 v1, v17

    .line 718
    .line 719
    move-object v2, v15

    .line 720
    move v3, v6

    .line 721
    move-object/from16 v4, p0

    .line 722
    .line 723
    move-object/from16 v5, v21

    .line 724
    .line 725
    move-object/from16 v6, p1

    .line 726
    .line 727
    move-object v15, v7

    .line 728
    const/4 v8, 0x1

    .line 729
    move-object v7, v13

    .line 730
    invoke-direct/range {v0 .. v7}, Lzw0/j$f;-><init>(Lww0/d$g;Lc45/a;ZLzw0/al;Lww0/d$f;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V

    .line 731
    .line 732
    .line 733
    const v0, 0x2d286413

    .line 734
    .line 735
    .line 736
    invoke-static {v12, v0, v8, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    const/16 v6, 0xc38

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    move-object v1, v9

    .line 744
    move-object v2, v14

    .line 745
    move-object/from16 v3, v16

    .line 746
    .line 747
    move-object v5, v12

    .line 748
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 749
    .line 750
    .line 751
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-eqz v0, :cond_21

    .line 756
    .line 757
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 758
    .line 759
    .line 760
    :cond_21
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    if-nez v0, :cond_22

    .line 765
    .line 766
    goto :goto_12

    .line 767
    :cond_22
    new-instance v1, Lzw0/j$g;

    .line 768
    .line 769
    move-object/from16 v2, p0

    .line 770
    .line 771
    move-object/from16 v3, p1

    .line 772
    .line 773
    invoke-direct {v1, v2, v3, v10, v11}, Lzw0/j$g;-><init>(Lzw0/al;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 777
    .line 778
    .line 779
    :goto_12
    return-void
.end method

.method public static final b(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(Landroidx/compose/runtime/MutableState;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final d(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
