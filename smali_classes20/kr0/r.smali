.class public final Lkr0/r;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001a\u00b9\u0001\u0010\u0011\u001a\u00020\n2\n\u0008\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022+\u0008\u0002\u0010\u000c\u001a%\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000b2+\u0008\u0002\u0010\r\u001a%\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n\u0018\u00010\u0006j\u0004\u0018\u0001`\u000b2&\u0010\u0010\u001a\"\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\u000e\u0012\u0004\u0012\u00020\n0\u0006\u00a2\u0006\u0002\u0008\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a\u0012\u0010\u0014\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0002*@\u0010\u0015\"\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u00062\u001d\u0012\u0013\u0012\u00110\u0002\u00a2\u0006\u000c\u0008\u0007\u0012\u0008\u0008\u0008\u0012\u0004\u0008\u0008(\t\u0012\u0004\u0012\u00020\n0\u0006\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "itemSize",
        "intervalTimeMs",
        "animationDurationTimeMs",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "",
        "Lcom/tencent/hippykotlin/demo/pages/compose_ui/view/adelie/FlipperCallback;",
        "onShowCallback",
        "onClickCallback",
        "index",
        "Landroidx/compose/runtime/Composable;",
        "content",
        "a",
        "(Lcom/tencent/ntcompose/core/i;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "size",
        "h",
        "FlipperCallback",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/ntcompose/core/i;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "III",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v0, -0x9f93a3b

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p7

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    and-int/lit8 v3, p9, 0x1

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    or-int/lit8 v4, v8, 0x2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v8

    .line 22
    :goto_0
    and-int/lit8 v5, p9, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    or-int/lit8 v4, v4, 0x30

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v5, v8, 0x70

    .line 30
    .line 31
    if-nez v5, :cond_3

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v4, v5

    .line 45
    :cond_3
    :goto_2
    and-int/lit8 v5, p9, 0x4

    .line 46
    .line 47
    if-eqz v5, :cond_4

    .line 48
    .line 49
    or-int/lit16 v4, v4, 0x180

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit16 v6, v8, 0x380

    .line 53
    .line 54
    if-nez v6, :cond_6

    .line 55
    .line 56
    move/from16 v6, p2

    .line 57
    .line 58
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_5

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v7

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    :goto_4
    move/from16 v6, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit8 v7, p9, 0x8

    .line 74
    .line 75
    if-eqz v7, :cond_7

    .line 76
    .line 77
    or-int/lit16 v4, v4, 0xc00

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    and-int/lit16 v9, v8, 0x1c00

    .line 81
    .line 82
    if-nez v9, :cond_9

    .line 83
    .line 84
    move/from16 v9, p3

    .line 85
    .line 86
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_8

    .line 91
    .line 92
    const/16 v10, 0x800

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_8
    const/16 v10, 0x400

    .line 96
    .line 97
    :goto_6
    or-int/2addr v4, v10

    .line 98
    goto :goto_8

    .line 99
    :cond_9
    :goto_7
    move/from16 v9, p3

    .line 100
    .line 101
    :goto_8
    and-int/lit8 v10, p9, 0x10

    .line 102
    .line 103
    if-eqz v10, :cond_a

    .line 104
    .line 105
    or-int/lit16 v4, v4, 0x6000

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    const v11, 0xe000

    .line 109
    .line 110
    .line 111
    and-int/2addr v11, v8

    .line 112
    if-nez v11, :cond_c

    .line 113
    .line 114
    move-object/from16 v11, p4

    .line 115
    .line 116
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_b

    .line 121
    .line 122
    const/16 v12, 0x4000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_b
    const/16 v12, 0x2000

    .line 126
    .line 127
    :goto_9
    or-int/2addr v4, v12

    .line 128
    goto :goto_b

    .line 129
    :cond_c
    :goto_a
    move-object/from16 v11, p4

    .line 130
    .line 131
    :goto_b
    and-int/lit8 v12, p9, 0x20

    .line 132
    .line 133
    if-eqz v12, :cond_d

    .line 134
    .line 135
    const/high16 v13, 0x30000

    .line 136
    .line 137
    or-int/2addr v4, v13

    .line 138
    goto :goto_d

    .line 139
    :cond_d
    const/high16 v13, 0x70000

    .line 140
    .line 141
    and-int/2addr v13, v8

    .line 142
    if-nez v13, :cond_f

    .line 143
    .line 144
    move-object/from16 v13, p5

    .line 145
    .line 146
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_e

    .line 151
    .line 152
    const/high16 v14, 0x20000

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_e
    const/high16 v14, 0x10000

    .line 156
    .line 157
    :goto_c
    or-int/2addr v4, v14

    .line 158
    goto :goto_e

    .line 159
    :cond_f
    :goto_d
    move-object/from16 v13, p5

    .line 160
    .line 161
    :goto_e
    and-int/lit8 v14, p9, 0x40

    .line 162
    .line 163
    if-eqz v14, :cond_10

    .line 164
    .line 165
    const/high16 v14, 0x180000

    .line 166
    .line 167
    or-int/2addr v4, v14

    .line 168
    move-object/from16 v15, p6

    .line 169
    .line 170
    goto :goto_10

    .line 171
    :cond_10
    const/high16 v14, 0x380000

    .line 172
    .line 173
    and-int/2addr v14, v8

    .line 174
    move-object/from16 v15, p6

    .line 175
    .line 176
    if-nez v14, :cond_12

    .line 177
    .line 178
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_11

    .line 183
    .line 184
    const/high16 v14, 0x100000

    .line 185
    .line 186
    goto :goto_f

    .line 187
    :cond_11
    const/high16 v14, 0x80000

    .line 188
    .line 189
    :goto_f
    or-int/2addr v4, v14

    .line 190
    :cond_12
    :goto_10
    const/4 v14, 0x1

    .line 191
    if-ne v3, v14, :cond_14

    .line 192
    .line 193
    const v16, 0x2db6db

    .line 194
    .line 195
    .line 196
    and-int v14, v4, v16

    .line 197
    .line 198
    const v0, 0x92492

    .line 199
    .line 200
    .line 201
    if-ne v14, v0, :cond_14

    .line 202
    .line 203
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_13

    .line 208
    .line 209
    goto :goto_11

    .line 210
    :cond_13
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 211
    .line 212
    .line 213
    move-object/from16 v3, p0

    .line 214
    .line 215
    move v4, v9

    .line 216
    move-object v5, v11

    .line 217
    move-object/from16 v23, v13

    .line 218
    .line 219
    goto/16 :goto_1a

    .line 220
    .line 221
    :cond_14
    :goto_11
    const/4 v0, 0x0

    .line 222
    if-eqz v3, :cond_15

    .line 223
    .line 224
    move-object v3, v0

    .line 225
    goto :goto_12

    .line 226
    :cond_15
    move-object/from16 v3, p0

    .line 227
    .line 228
    :goto_12
    if-eqz v5, :cond_16

    .line 229
    .line 230
    const/16 v5, 0xfa0

    .line 231
    .line 232
    move v6, v5

    .line 233
    :cond_16
    if-eqz v7, :cond_17

    .line 234
    .line 235
    const/16 v5, 0x1f4

    .line 236
    .line 237
    goto :goto_13

    .line 238
    :cond_17
    move v5, v9

    .line 239
    :goto_13
    if-eqz v10, :cond_18

    .line 240
    .line 241
    move-object v7, v0

    .line 242
    goto :goto_14

    .line 243
    :cond_18
    move-object v7, v11

    .line 244
    :goto_14
    if-eqz v12, :cond_19

    .line 245
    .line 246
    move-object/from16 v23, v0

    .line 247
    .line 248
    goto :goto_15

    .line 249
    :cond_19
    move-object/from16 v23, v13

    .line 250
    .line 251
    :goto_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    if-eqz v9, :cond_1a

    .line 256
    .line 257
    const/4 v9, -0x1

    .line 258
    const-string/jumbo v10, "com.tencent.hippykotlin.demo.pages.compose_ui.view.adelie.VerticalFlipper (VerticalFlipper.kt:25)"

    .line 259
    .line 260
    .line 261
    const v11, -0x9f93a3b

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v4, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_1a
    if-gtz v2, :cond_1d

    .line 268
    .line 269
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_1b

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    .line 277
    .line 278
    :cond_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    if-nez v10, :cond_1c

    .line 283
    .line 284
    goto :goto_16

    .line 285
    :cond_1c
    new-instance v11, Lkr0/r$a;

    .line 286
    .line 287
    move-object v0, v11

    .line 288
    move-object v1, v3

    .line 289
    move/from16 v2, p1

    .line 290
    .line 291
    move v3, v6

    .line 292
    move v4, v5

    .line 293
    move-object v5, v7

    .line 294
    move-object/from16 v6, v23

    .line 295
    .line 296
    move-object/from16 v7, p6

    .line 297
    .line 298
    move/from16 v8, p8

    .line 299
    .line 300
    move/from16 v9, p9

    .line 301
    .line 302
    invoke-direct/range {v0 .. v9}, Lkr0/r$a;-><init>(Lcom/tencent/ntcompose/core/i;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    :goto_16
    return-void

    .line 309
    :cond_1d
    const v9, -0x1d58f75c

    .line 310
    .line 311
    .line 312
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 320
    .line 321
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-ne v9, v10, :cond_1e

    .line 326
    .line 327
    new-instance v9, Lkr0/i;

    .line 328
    .line 329
    invoke-direct {v9, v2, v6}, Lkr0/i;-><init>(II)V

    .line 330
    .line 331
    .line 332
    const/4 v10, 0x2

    .line 333
    invoke-static {v9, v0, v10, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_1e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 341
    .line 342
    .line 343
    move-object v14, v9

    .line 344
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 345
    .line 346
    invoke-static {v14}, Lkr0/r;->b(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    invoke-virtual {v9}, Lkr0/i;->g()Z

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    const/4 v13, 0x0

    .line 355
    if-eqz v9, :cond_1f

    .line 356
    .line 357
    move v9, v13

    .line 358
    goto :goto_17

    .line 359
    :cond_1f
    invoke-static {v14}, Lkr0/r;->b(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9}, Lkr0/i;->c()F

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    :goto_17
    const/16 v18, 0x0

    .line 368
    .line 369
    const/16 v19, 0x0

    .line 370
    .line 371
    const/16 v20, 0x0

    .line 372
    .line 373
    const/16 v21, 0xe

    .line 374
    .line 375
    const/16 v22, 0x0

    .line 376
    .line 377
    move/from16 v17, v5

    .line 378
    .line 379
    invoke-static/range {v17 .. v22}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v17, 0x4

    .line 387
    .line 388
    move-object v12, v1

    .line 389
    move/from16 v13, v16

    .line 390
    .line 391
    move/from16 p2, v6

    .line 392
    .line 393
    move-object/from16 p0, v14

    .line 394
    .line 395
    const/4 v6, 0x1

    .line 396
    move/from16 v14, v17

    .line 397
    .line 398
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->b(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 399
    .line 400
    .line 401
    move-result-object v25

    .line 402
    invoke-static/range {p0 .. p0}, Lkr0/r;->b(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-virtual {v9}, Lkr0/i;->g()Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    if-eqz v9, :cond_20

    .line 411
    .line 412
    invoke-static/range {p0 .. p0}, Lkr0/r;->b(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    .line 413
    .line 414
    .line 415
    move-result-object v9

    .line 416
    invoke-virtual {v9}, Lkr0/i;->c()F

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    neg-float v9, v9

    .line 421
    goto :goto_18

    .line 422
    :cond_20
    const/4 v9, 0x0

    .line 423
    :goto_18
    const/16 v18, 0x0

    .line 424
    .line 425
    const/16 v19, 0x0

    .line 426
    .line 427
    const/16 v20, 0x0

    .line 428
    .line 429
    const/16 v21, 0xe

    .line 430
    .line 431
    const/16 v22, 0x0

    .line 432
    .line 433
    move/from16 v17, v5

    .line 434
    .line 435
    invoke-static/range {v17 .. v22}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    const v14, 0x44faf204

    .line 440
    .line 441
    .line 442
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v13, p0

    .line 446
    .line 447
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v11

    .line 451
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    if-nez v11, :cond_21

    .line 456
    .line 457
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v11

    .line 461
    if-ne v12, v11, :cond_22

    .line 462
    .line 463
    :cond_21
    new-instance v12, Lkr0/r$e;

    .line 464
    .line 465
    invoke-direct {v12, v13}, Lkr0/r$e;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_22
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 472
    .line 473
    .line 474
    move-object v11, v12

    .line 475
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0x0

    .line 480
    .line 481
    move-object v12, v1

    .line 482
    move-object/from16 v26, v13

    .line 483
    .line 484
    move/from16 v13, v16

    .line 485
    .line 486
    move/from16 v14, v17

    .line 487
    .line 488
    invoke-static/range {v9 .. v14}, Lcom/tencent/ntcompose/animation/AnimateAsStateKt;->b(FLcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 489
    .line 490
    .line 491
    move-result-object v20

    .line 492
    if-nez v3, :cond_23

    .line 493
    .line 494
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 495
    .line 496
    const/4 v10, 0x0

    .line 497
    invoke-static {v9, v10, v6, v0}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_19

    .line 502
    :cond_23
    move-object v0, v3

    .line 503
    :goto_19
    invoke-static {v0, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->p(Lcom/tencent/ntcompose/core/i;Z)Lcom/tencent/ntcompose/core/i;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const v9, 0x44faf204

    .line 508
    .line 509
    .line 510
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 511
    .line 512
    .line 513
    move-object/from16 v14, v26

    .line 514
    .line 515
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v10

    .line 523
    if-nez v9, :cond_24

    .line 524
    .line 525
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    if-ne v10, v9, :cond_25

    .line 530
    .line 531
    :cond_24
    new-instance v10, Lkr0/r$f;

    .line 532
    .line 533
    invoke-direct {v10, v14}, Lkr0/r$f;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_25
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 540
    .line 541
    .line 542
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    invoke-static {v0, v10}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->n(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    sget-object v10, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->CenterStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 549
    .line 550
    const/4 v11, 0x0

    .line 551
    new-instance v0, Lkr0/r$b;

    .line 552
    .line 553
    move-object v15, v0

    .line 554
    move-object/from16 v16, v23

    .line 555
    .line 556
    move-object/from16 v17, v14

    .line 557
    .line 558
    move/from16 v18, v4

    .line 559
    .line 560
    move-object/from16 v19, v7

    .line 561
    .line 562
    move-object/from16 v21, p6

    .line 563
    .line 564
    move-object/from16 v22, v25

    .line 565
    .line 566
    invoke-direct/range {v15 .. v22}, Lkr0/r$b;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/State;)V

    .line 567
    .line 568
    .line 569
    const v4, 0x1477accb

    .line 570
    .line 571
    .line 572
    invoke-static {v1, v4, v6, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    const/16 v0, 0xc38

    .line 577
    .line 578
    const/4 v15, 0x4

    .line 579
    move-object v13, v1

    .line 580
    move-object v4, v14

    .line 581
    move v14, v0

    .line 582
    invoke-static/range {v9 .. v15}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 583
    .line 584
    .line 585
    invoke-static {v4}, Lkr0/r;->b(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    const v9, 0x1e7b2b64

    .line 594
    .line 595
    .line 596
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    or-int/2addr v6, v9

    .line 608
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v9

    .line 612
    if-nez v6, :cond_26

    .line 613
    .line 614
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    if-ne v9, v6, :cond_27

    .line 619
    .line 620
    :cond_26
    new-instance v9, Lkr0/r$c;

    .line 621
    .line 622
    invoke-direct {v9, v2, v4}, Lkr0/r$c;-><init>(ILandroidx/compose/runtime/MutableState;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_27
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 629
    .line 630
    .line 631
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 632
    .line 633
    const/16 v4, 0x8

    .line 634
    .line 635
    invoke-static {v0, v9, v1, v4}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_28

    .line 643
    .line 644
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 645
    .line 646
    .line 647
    :cond_28
    move/from16 v6, p2

    .line 648
    .line 649
    move v4, v5

    .line 650
    move-object v5, v7

    .line 651
    :goto_1a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    if-nez v10, :cond_29

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_29
    new-instance v11, Lkr0/r$d;

    .line 659
    .line 660
    move-object v0, v11

    .line 661
    move-object v1, v3

    .line 662
    move/from16 v2, p1

    .line 663
    .line 664
    move v3, v6

    .line 665
    move-object/from16 v6, v23

    .line 666
    .line 667
    move-object/from16 v7, p6

    .line 668
    .line 669
    move/from16 v8, p8

    .line 670
    .line 671
    move/from16 v9, p9

    .line 672
    .line 673
    invoke-direct/range {v0 .. v9}, Lkr0/r$d;-><init>(Lcom/tencent/ntcompose/core/i;IIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    .line 674
    .line 675
    .line 676
    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    :goto_1b
    return-void
.end method

.method private static final b(Landroidx/compose/runtime/MutableState;)Lkr0/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lkr0/i;",
            ">;)",
            "Lkr0/i;"
        }
    .end annotation

    .line 1
    check-cast p0, Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkr0/i;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final c(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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

.method private static final d(Landroidx/compose/runtime/State;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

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

.method public static final synthetic e(Landroidx/compose/runtime/MutableState;)Lkr0/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lkr0/r;->b(Landroidx/compose/runtime/MutableState;)Lkr0/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic f(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lkr0/r;->c(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Landroidx/compose/runtime/State;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lkr0/r;->d(Landroidx/compose/runtime/State;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final h(II)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-lt p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method
