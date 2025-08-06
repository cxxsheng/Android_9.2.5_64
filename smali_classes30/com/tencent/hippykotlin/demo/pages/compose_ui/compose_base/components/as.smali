.class public final Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0089\u0001\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0010\u0008\u0002\u0010\u0004\u001a\n\u0018\u00010\u0002j\u0004\u0018\u0001`\u00032\u0015\u0008\u0002\u0010\u0008\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0002\u0008\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u00a2\u0006\u0002\u0008\u00072\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00060\u000fH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/ntcompose/core/i;",
        "modifier",
        "",
        "Lcom/tencent/ntcompose/material/Painter;",
        "leftIcon",
        "Lkotlin/Function0;",
        "",
        "Landroidx/compose/runtime/Composable;",
        "leftIconCustomBuilder",
        "leftText",
        "leftTextCustomBuilder",
        "",
        "fontScale",
        "",
        "switchValue",
        "Lkotlin/Function1;",
        "switchClick",
        "a",
        "(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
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
.method public static final a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[0[0][0]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/ntcompose/core/i;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    move/from16 v10, p10

    .line 8
    .line 9
    const v0, -0x5d35710d

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p8

    .line 13
    .line 14
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    and-int/lit8 v2, v10, 0x1

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    or-int/lit8 v3, v9, 0x2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v3, v9

    .line 26
    :goto_0
    and-int/lit8 v4, v10, 0x2

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    or-int/lit8 v3, v3, 0x30

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    and-int/lit8 v5, v9, 0x70

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v3, v6

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    :goto_2
    move-object/from16 v5, p1

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v6, v10, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_4

    .line 57
    .line 58
    or-int/lit16 v3, v3, 0x180

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_4
    and-int/lit16 v11, v9, 0x380

    .line 62
    .line 63
    if-nez v11, :cond_6

    .line 64
    .line 65
    move-object/from16 v11, p2

    .line 66
    .line 67
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    const/16 v12, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v12, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v3, v12

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    :goto_5
    move-object/from16 v11, p2

    .line 81
    .line 82
    :goto_6
    and-int/lit8 v12, v10, 0x8

    .line 83
    .line 84
    if-eqz v12, :cond_7

    .line 85
    .line 86
    or-int/lit16 v3, v3, 0xc00

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_7
    and-int/lit16 v13, v9, 0x1c00

    .line 90
    .line 91
    if-nez v13, :cond_9

    .line 92
    .line 93
    move-object/from16 v13, p3

    .line 94
    .line 95
    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-eqz v14, :cond_8

    .line 100
    .line 101
    const/16 v14, 0x800

    .line 102
    .line 103
    goto :goto_7

    .line 104
    :cond_8
    const/16 v14, 0x400

    .line 105
    .line 106
    :goto_7
    or-int/2addr v3, v14

    .line 107
    goto :goto_9

    .line 108
    :cond_9
    :goto_8
    move-object/from16 v13, p3

    .line 109
    .line 110
    :goto_9
    and-int/lit8 v14, v10, 0x10

    .line 111
    .line 112
    if-eqz v14, :cond_a

    .line 113
    .line 114
    or-int/lit16 v3, v3, 0x6000

    .line 115
    .line 116
    goto :goto_b

    .line 117
    :cond_a
    const v15, 0xe000

    .line 118
    .line 119
    .line 120
    and-int/2addr v15, v9

    .line 121
    if-nez v15, :cond_c

    .line 122
    .line 123
    move-object/from16 v15, p4

    .line 124
    .line 125
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v16

    .line 129
    if-eqz v16, :cond_b

    .line 130
    .line 131
    const/16 v16, 0x4000

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_b
    const/16 v16, 0x2000

    .line 135
    .line 136
    :goto_a
    or-int v3, v3, v16

    .line 137
    .line 138
    goto :goto_c

    .line 139
    :cond_c
    :goto_b
    move-object/from16 v15, p4

    .line 140
    .line 141
    :goto_c
    and-int/lit8 v16, v10, 0x20

    .line 142
    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    const/high16 v17, 0x30000

    .line 146
    .line 147
    or-int v3, v3, v17

    .line 148
    .line 149
    move/from16 v0, p5

    .line 150
    .line 151
    goto :goto_e

    .line 152
    :cond_d
    const/high16 v17, 0x70000

    .line 153
    .line 154
    and-int v17, v9, v17

    .line 155
    .line 156
    move/from16 v0, p5

    .line 157
    .line 158
    if-nez v17, :cond_f

    .line 159
    .line 160
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 161
    .line 162
    .line 163
    move-result v18

    .line 164
    if-eqz v18, :cond_e

    .line 165
    .line 166
    const/high16 v18, 0x20000

    .line 167
    .line 168
    goto :goto_d

    .line 169
    :cond_e
    const/high16 v18, 0x10000

    .line 170
    .line 171
    :goto_d
    or-int v3, v3, v18

    .line 172
    .line 173
    :cond_f
    :goto_e
    and-int/lit8 v18, v10, 0x40

    .line 174
    .line 175
    const/high16 v23, 0x380000

    .line 176
    .line 177
    if-eqz v18, :cond_10

    .line 178
    .line 179
    const/high16 v18, 0x180000

    .line 180
    .line 181
    :goto_f
    or-int v3, v3, v18

    .line 182
    .line 183
    goto :goto_10

    .line 184
    :cond_10
    and-int v18, v9, v23

    .line 185
    .line 186
    if-nez v18, :cond_12

    .line 187
    .line 188
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 189
    .line 190
    .line 191
    move-result v18

    .line 192
    if-eqz v18, :cond_11

    .line 193
    .line 194
    const/high16 v18, 0x100000

    .line 195
    .line 196
    goto :goto_f

    .line 197
    :cond_11
    const/high16 v18, 0x80000

    .line 198
    .line 199
    goto :goto_f

    .line 200
    :cond_12
    :goto_10
    and-int/lit16 v0, v10, 0x80

    .line 201
    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    const/high16 v0, 0xc00000

    .line 205
    .line 206
    :goto_11
    or-int/2addr v3, v0

    .line 207
    goto :goto_12

    .line 208
    :cond_13
    const/high16 v0, 0x1c00000

    .line 209
    .line 210
    and-int/2addr v0, v9

    .line 211
    if-nez v0, :cond_15

    .line 212
    .line 213
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_14

    .line 218
    .line 219
    const/high16 v0, 0x800000

    .line 220
    .line 221
    goto :goto_11

    .line 222
    :cond_14
    const/high16 v0, 0x400000

    .line 223
    .line 224
    goto :goto_11

    .line 225
    :cond_15
    :goto_12
    const/4 v0, 0x1

    .line 226
    if-ne v2, v0, :cond_17

    .line 227
    .line 228
    const v18, 0x16db6db

    .line 229
    .line 230
    .line 231
    and-int v0, v3, v18

    .line 232
    .line 233
    const v5, 0x492492

    .line 234
    .line 235
    .line 236
    if-ne v0, v5, :cond_17

    .line 237
    .line 238
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_16

    .line 243
    .line 244
    goto :goto_13

    .line 245
    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v2, p0

    .line 249
    .line 250
    move-object/from16 v4, p1

    .line 251
    .line 252
    move/from16 v28, p5

    .line 253
    .line 254
    move-object v3, v11

    .line 255
    move-object v6, v13

    .line 256
    move-object v5, v15

    .line 257
    goto/16 :goto_1c

    .line 258
    .line 259
    :cond_17
    :goto_13
    if-eqz v2, :cond_18

    .line 260
    .line 261
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 262
    .line 263
    goto :goto_14

    .line 264
    :cond_18
    move-object/from16 v0, p0

    .line 265
    .line 266
    :goto_14
    const/4 v2, 0x0

    .line 267
    if-eqz v4, :cond_19

    .line 268
    .line 269
    move-object v4, v2

    .line 270
    goto :goto_15

    .line 271
    :cond_19
    move-object/from16 v4, p1

    .line 272
    .line 273
    :goto_15
    if-eqz v6, :cond_1a

    .line 274
    .line 275
    move-object v5, v2

    .line 276
    goto :goto_16

    .line 277
    :cond_1a
    move-object v5, v11

    .line 278
    :goto_16
    if-eqz v12, :cond_1b

    .line 279
    .line 280
    const-string/jumbo v6, ""

    .line 281
    .line 282
    .line 283
    goto :goto_17

    .line 284
    :cond_1b
    move-object v6, v13

    .line 285
    :goto_17
    if-eqz v14, :cond_1c

    .line 286
    .line 287
    goto :goto_18

    .line 288
    :cond_1c
    move-object v2, v15

    .line 289
    :goto_18
    if-eqz v16, :cond_1d

    .line 290
    .line 291
    const/high16 v11, 0x3f800000    # 1.0f

    .line 292
    .line 293
    move/from16 v28, v11

    .line 294
    .line 295
    goto :goto_19

    .line 296
    :cond_1d
    move/from16 v28, p5

    .line 297
    .line 298
    :goto_19
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_1e

    .line 303
    .line 304
    const/4 v11, -0x1

    .line 305
    const-string/jumbo v12, "com.tencent.hippykotlin.demo.pages.compose_ui.compose_base.components.QUIListSingleLineSwitchView (QUIListSingleLineSwitchView.kt:27)"

    .line 306
    .line 307
    .line 308
    const v13, -0x5d35710d

    .line 309
    .line 310
    .line 311
    invoke-static {v13, v3, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_1e
    new-instance v11, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v12, "\uff0c\u5207\u6362\u6309\u94ae \uff0c"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    if-eqz v7, :cond_1f

    .line 329
    .line 330
    const-string/jumbo v12, "\u5df2\u6253\u5f00"

    .line 331
    .line 332
    .line 333
    goto :goto_1a

    .line 334
    :cond_1f
    const-string/jumbo v12, "\u5df2\u5173\u95ed"

    .line 335
    .line 336
    .line 337
    :goto_1a
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v0, v11}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    const v12, 0x20843f61

    .line 349
    .line 350
    .line 351
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 352
    .line 353
    .line 354
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 355
    .line 356
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/pager/g;->t()Z

    .line 361
    .line 362
    .line 363
    move-result v12

    .line 364
    if-eqz v12, :cond_22

    .line 365
    .line 366
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 367
    .line 368
    const/4 v13, 0x0

    .line 369
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    const v14, 0x1e7b2b64

    .line 374
    .line 375
    .line 376
    invoke-interface {v1, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    or-int/2addr v14, v15

    .line 388
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v15

    .line 392
    if-nez v14, :cond_20

    .line 393
    .line 394
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 395
    .line 396
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    if-ne v15, v14, :cond_21

    .line 401
    .line 402
    :cond_20
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as$a;

    .line 403
    .line 404
    invoke-direct {v15, v8, v7}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as$a;-><init>(Lkotlin/jvm/functions/Function1;Z)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 411
    .line 412
    .line 413
    move-object v14, v15

    .line 414
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    const/4 v15, 0x3

    .line 417
    const/16 v16, 0x0

    .line 418
    .line 419
    move-object/from16 p0, v12

    .line 420
    .line 421
    move/from16 p1, v13

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    move-object/from16 p2, v12

    .line 425
    .line 426
    move-object/from16 p3, v14

    .line 427
    .line 428
    move/from16 p4, v15

    .line 429
    .line 430
    move-object/from16 p5, v16

    .line 431
    .line 432
    invoke-static/range {p0 .. p5}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 433
    .line 434
    .line 435
    move-result-object v12

    .line 436
    goto :goto_1b

    .line 437
    :cond_22
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 438
    .line 439
    :goto_1b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 440
    .line 441
    .line 442
    invoke-interface {v11, v12}, Lcom/tencent/ntcompose/core/i;->b(Lcom/tencent/ntcompose/core/i;)Lcom/tencent/ntcompose/core/i;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    const/4 v15, 0x0

    .line 447
    const/16 v16, 0x0

    .line 448
    .line 449
    const/16 v18, 0x0

    .line 450
    .line 451
    const/16 v19, 0x0

    .line 452
    .line 453
    const/16 v20, 0x0

    .line 454
    .line 455
    new-instance v12, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as$b;

    .line 456
    .line 457
    invoke-direct {v12, v7, v8, v3}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as$b;-><init>(ZLkotlin/jvm/functions/Function1;I)V

    .line 458
    .line 459
    .line 460
    const v13, -0x58016520

    .line 461
    .line 462
    .line 463
    const/4 v14, 0x1

    .line 464
    invoke-static {v1, v13, v14, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 465
    .line 466
    .line 467
    move-result-object v21

    .line 468
    const/16 v22, 0x0

    .line 469
    .line 470
    and-int/lit8 v12, v3, 0x70

    .line 471
    .line 472
    or-int/lit8 v12, v12, 0x8

    .line 473
    .line 474
    and-int/lit16 v13, v3, 0x380

    .line 475
    .line 476
    or-int/2addr v12, v13

    .line 477
    and-int/lit16 v13, v3, 0x1c00

    .line 478
    .line 479
    or-int/2addr v12, v13

    .line 480
    shl-int/lit8 v13, v3, 0x6

    .line 481
    .line 482
    and-int v13, v13, v23

    .line 483
    .line 484
    or-int v25, v12, v13

    .line 485
    .line 486
    shr-int/lit8 v3, v3, 0x9

    .line 487
    .line 488
    and-int/lit16 v3, v3, 0x380

    .line 489
    .line 490
    or-int/lit8 v26, v3, 0x6

    .line 491
    .line 492
    const/16 v27, 0xbb0

    .line 493
    .line 494
    move-object v12, v4

    .line 495
    move-object v13, v5

    .line 496
    move-object v14, v6

    .line 497
    move-object/from16 v17, v2

    .line 498
    .line 499
    move/from16 v23, v28

    .line 500
    .line 501
    move-object/from16 v24, v1

    .line 502
    .line 503
    invoke-static/range {v11 .. v27}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    .line 504
    .line 505
    .line 506
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    if-eqz v3, :cond_23

    .line 511
    .line 512
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 513
    .line 514
    .line 515
    :cond_23
    move-object v3, v5

    .line 516
    move-object v5, v2

    .line 517
    move-object v2, v0

    .line 518
    :goto_1c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    if-nez v11, :cond_24

    .line 523
    .line 524
    goto :goto_1d

    .line 525
    :cond_24
    new-instance v12, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as$c;

    .line 526
    .line 527
    move-object v0, v12

    .line 528
    move-object v1, v2

    .line 529
    move-object v2, v4

    .line 530
    move-object v4, v6

    .line 531
    move/from16 v6, v28

    .line 532
    .line 533
    move/from16 v7, p6

    .line 534
    .line 535
    move-object/from16 v8, p7

    .line 536
    .line 537
    move/from16 v9, p9

    .line 538
    .line 539
    move/from16 v10, p10

    .line 540
    .line 541
    invoke-direct/range {v0 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/as$c;-><init>(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FZLkotlin/jvm/functions/Function1;II)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    :goto_1d
    return-void
.end method
