.class public final Lg91/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a&\u0010\u000c\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\n\u001a\u001e\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007\u001a%\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lwn0/ap;",
        "vm",
        "",
        "a",
        "(Lwn0/ap;Landroidx/compose/runtime/Composer;I)V",
        "Lb91/e;",
        "option",
        "",
        "index",
        "totalSize",
        "",
        "isSelect",
        "c",
        "needCheckBottomCorner",
        "d",
        "",
        "Lb91/j;",
        "sectionOptions",
        "b",
        "(ZLjava/util/List;Landroidx/compose/runtime/Composer;I)V",
        "youth-guard-mode_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lwn0/ap;Landroidx/compose/runtime/Composer;I)V
    .locals 41
    .param p0    # Lwn0/ap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string/jumbo v2, "vm"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x72c50e4a

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.young_mode.permission.ui.buildChoiceList (ActionSheetList.kt:43)"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_18

    .line 38
    .line 39
    invoke-virtual {v2}, Lf91/a;->d()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    goto/16 :goto_10

    .line 46
    .line 47
    :cond_1
    const v6, -0x1d58f75c

    .line 48
    .line 49
    .line 50
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v15, 0x0

    .line 64
    if-ne v3, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {v3}, Lf91/a;->f()Landroidx/compose/runtime/MutableState;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move-object v3, v15

    .line 78
    :goto_0
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 82
    .line 83
    .line 84
    move-object/from16 v35, v3

    .line 85
    .line 86
    check-cast v35, Landroidx/compose/runtime/MutableState;

    .line 87
    .line 88
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 89
    .line 90
    const/16 v4, 0x14

    .line 91
    .line 92
    int-to-float v14, v4

    .line 93
    invoke-static {v3, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/16 v13, 0x8

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-static {v4, v9, v13, v12}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    const v4, 0x697f1691

    .line 104
    .line 105
    .line 106
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/4 v11, 0x1

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    invoke-virtual {v4}, Lf91/a;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-lez v4, :cond_4

    .line 127
    .line 128
    move v4, v11

    .line 129
    goto :goto_1

    .line 130
    :cond_4
    move v4, v12

    .line 131
    :goto_1
    if-ne v4, v11, :cond_5

    .line 132
    .line 133
    move v4, v11

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move v4, v12

    .line 136
    :goto_2
    const/16 v10, 0x20

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/4 v7, 0x2

    .line 140
    const/16 v5, 0xe

    .line 141
    .line 142
    if-eqz v4, :cond_9

    .line 143
    .line 144
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4}, Lf91/a;->e()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object/from16 v30, v4

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object/from16 v30, v15

    .line 158
    .line 159
    :goto_3
    sget-object v4, Liq3/c;->b:Liq3/c$a;

    .line 160
    .line 161
    invoke-virtual {v4}, Liq3/c$a;->f()Liq3/c;

    .line 162
    .line 163
    .line 164
    move-result-object v36

    .line 165
    int-to-float v4, v5

    .line 166
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    mul-float v16, v16, v4

    .line 171
    .line 172
    sget-object v4, Lcom/tencent/ntcompose/material/ao;->b:Lcom/tencent/ntcompose/material/ao$a;

    .line 173
    .line 174
    invoke-virtual {v4}, Lcom/tencent/ntcompose/material/ao$a;->c()I

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 179
    .line 180
    const-string/jumbo v5, "text_secondary"

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5, v15, v7, v15}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 184
    .line 185
    .line 186
    move-result-object v37

    .line 187
    invoke-static {v3, v8, v11, v15}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    int-to-float v5, v10

    .line 192
    int-to-float v6, v12

    .line 193
    invoke-static {v4, v5, v6, v5, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->v(Lcom/tencent/ntcompose/core/i;FFFF)Lcom/tencent/ntcompose/core/i;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->r()Lf91/a;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-virtual {v5}, Lf91/a;->e()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v5, :cond_8

    .line 208
    .line 209
    :cond_7
    const-string/jumbo v5, ""

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-static {v4, v5}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v5, 0x0

    .line 217
    const/16 v6, 0xe

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    move-object/from16 v7, v16

    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    move-object/from16 v8, v16

    .line 228
    .line 229
    move-object/from16 v10, v16

    .line 230
    .line 231
    move-object/from16 v11, v16

    .line 232
    .line 233
    move-object/from16 v12, v16

    .line 234
    .line 235
    invoke-static/range {v17 .. v17}, Lcom/tencent/ntcompose/material/ao;->f(I)Lcom/tencent/ntcompose/material/ao;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    move-object/from16 v13, v16

    .line 240
    .line 241
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v15, v16

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    const/16 v28, 0x0

    .line 272
    .line 273
    const/16 v29, 0x0

    .line 274
    .line 275
    const v31, 0x181040

    .line 276
    .line 277
    .line 278
    const/16 v32, 0x30

    .line 279
    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    const v34, 0x7fff3a4

    .line 283
    .line 284
    .line 285
    move-object/from16 v38, v3

    .line 286
    .line 287
    move-object/from16 v3, v30

    .line 288
    .line 289
    move-object/from16 v6, v37

    .line 290
    .line 291
    move-object/from16 p1, v9

    .line 292
    .line 293
    move-object/from16 v9, v36

    .line 294
    .line 295
    move-object/from16 v30, p1

    .line 296
    .line 297
    invoke-static/range {v3 .. v34}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 298
    .line 299
    .line 300
    const/16 v3, 0x8

    .line 301
    .line 302
    int-to-float v4, v3

    .line 303
    move-object/from16 v5, v38

    .line 304
    .line 305
    invoke-static {v5, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    move-object/from16 v15, p1

    .line 310
    .line 311
    const/4 v6, 0x0

    .line 312
    invoke-static {v4, v15, v3, v6}, Lcom/tencent/ntcompose/material/SpacerKt;->a(Lcom/tencent/ntcompose/core/i;Landroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_9
    move-object v15, v9

    .line 317
    move v6, v12

    .line 318
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 319
    .line 320
    .line 321
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v5, "selected option id : "

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    if-eqz v35, :cond_a

    .line 335
    .line 336
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Lb91/e;

    .line 341
    .line 342
    if-eqz v5, :cond_a

    .line 343
    .line 344
    invoke-virtual {v5}, Lb91/e;->b()J

    .line 345
    .line 346
    .line 347
    move-result-wide v7

    .line 348
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    goto :goto_5

    .line 353
    :cond_a
    const/4 v5, 0x0

    .line 354
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const-string/jumbo v14, "ActionSheetList"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v14, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    move v12, v6

    .line 372
    :goto_6
    if-ge v12, v13, :cond_15

    .line 373
    .line 374
    const v11, -0x1d58f75c

    .line 375
    .line 376
    .line 377
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 385
    .line 386
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-ne v3, v5, :cond_b

    .line 391
    .line 392
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    const/4 v10, 0x2

    .line 396
    invoke-static {v3, v9, v10, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_7

    .line 404
    :cond_b
    const/4 v9, 0x0

    .line 405
    const/4 v10, 0x2

    .line 406
    :goto_7
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 407
    .line 408
    .line 409
    move-object v8, v3

    .line 410
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 411
    .line 412
    if-eqz v35, :cond_c

    .line 413
    .line 414
    invoke-interface/range {v35 .. v35}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lb91/e;

    .line 419
    .line 420
    if-eqz v3, :cond_c

    .line 421
    .line 422
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lb91/e;

    .line 427
    .line 428
    invoke-virtual {v5}, Lb91/e;->b()J

    .line 429
    .line 430
    .line 431
    move-result-wide v16

    .line 432
    invoke-virtual {v3}, Lb91/e;->b()J

    .line 433
    .line 434
    .line 435
    move-result-wide v18

    .line 436
    cmp-long v3, v16, v18

    .line 437
    .line 438
    if-nez v3, :cond_c

    .line 439
    .line 440
    const/4 v3, 0x1

    .line 441
    goto :goto_8

    .line 442
    :cond_c
    move v3, v6

    .line 443
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-interface {v8, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 451
    .line 452
    .line 453
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    if-ne v3, v4, :cond_d

    .line 462
    .line 463
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v3, v9, v10, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 473
    .line 474
    .line 475
    check-cast v3, Landroidx/compose/runtime/MutableState;

    .line 476
    .line 477
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    check-cast v4, Lb91/e;

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-static {v4, v12, v5, v7}, Lg91/b;->c(Lb91/e;IIZ)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 509
    .line 510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string/jumbo v7, "item "

    .line 516
    .line 517
    .line 518
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    check-cast v7, Lb91/e;

    .line 526
    .line 527
    invoke-virtual {v7}, Lb91/e;->b()J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    const-string/jumbo v7, " isSelected "

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    const-string/jumbo v7, " needBottomCorner : "

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const/16 v10, 0x20

    .line 553
    .line 554
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v4, v14, v5}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    check-cast v4, Lb91/e;

    .line 569
    .line 570
    invoke-virtual {v4}, Lb91/e;->c()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v16

    .line 574
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    .line 575
    .line 576
    .line 577
    move-result v20

    .line 578
    sget-object v9, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 579
    .line 580
    if-nez v12, :cond_e

    .line 581
    .line 582
    const/16 v7, 0xe

    .line 583
    .line 584
    int-to-float v4, v7

    .line 585
    goto :goto_9

    .line 586
    :cond_e
    const/16 v7, 0xe

    .line 587
    .line 588
    int-to-float v4, v6

    .line 589
    :goto_9
    if-nez v12, :cond_f

    .line 590
    .line 591
    int-to-float v5, v7

    .line 592
    goto :goto_a

    .line 593
    :cond_f
    int-to-float v5, v6

    .line 594
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v17

    .line 598
    check-cast v17, Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 601
    .line 602
    .line 603
    move-result v17

    .line 604
    if-eqz v17, :cond_10

    .line 605
    .line 606
    int-to-float v10, v7

    .line 607
    goto :goto_b

    .line 608
    :cond_10
    int-to-float v10, v6

    .line 609
    :goto_b
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_11

    .line 620
    .line 621
    int-to-float v3, v7

    .line 622
    goto :goto_c

    .line 623
    :cond_11
    int-to-float v3, v6

    .line 624
    :goto_c
    new-instance v6, Lbq3/b;

    .line 625
    .line 626
    invoke-direct {v6, v4, v5, v3, v10}, Lbq3/b;-><init>(FFFF)V

    .line 627
    .line 628
    .line 629
    invoke-static {v9, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    const/16 v4, 0x38

    .line 634
    .line 635
    int-to-float v4, v4

    .line 636
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 637
    .line 638
    .line 639
    move-result-object v21

    .line 640
    const/16 v3, 0x10

    .line 641
    .line 642
    int-to-float v3, v3

    .line 643
    const/16 v23, 0x0

    .line 644
    .line 645
    const/16 v25, 0x0

    .line 646
    .line 647
    const/16 v26, 0xa

    .line 648
    .line 649
    const/16 v27, 0x0

    .line 650
    .line 651
    move/from16 v22, v3

    .line 652
    .line 653
    move/from16 v24, v3

    .line 654
    .line 655
    invoke-static/range {v21 .. v27}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 656
    .line 657
    .line 658
    move-result-object v28

    .line 659
    const/16 v29, 0x0

    .line 660
    .line 661
    const/16 v30, 0x0

    .line 662
    .line 663
    new-instance v3, Lg91/b$a;

    .line 664
    .line 665
    invoke-direct {v3, v0, v2, v12}, Lg91/b$a;-><init>(Lwn0/ap;Ljava/util/List;I)V

    .line 666
    .line 667
    .line 668
    const/16 v32, 0x3

    .line 669
    .line 670
    const/16 v33, 0x0

    .line 671
    .line 672
    move-object/from16 v31, v3

    .line 673
    .line 674
    invoke-static/range {v28 .. v33}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v4

    .line 682
    check-cast v4, Lb91/e;

    .line 683
    .line 684
    invoke-virtual {v4}, Lb91/e;->c()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;)Lcom/tencent/ntcompose/core/i;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const/4 v4, 0x0

    .line 693
    const/4 v5, 0x0

    .line 694
    const/4 v6, 0x0

    .line 695
    move/from16 v21, v7

    .line 696
    .line 697
    move v7, v6

    .line 698
    const/4 v6, 0x0

    .line 699
    move-object v10, v8

    .line 700
    move-object v8, v6

    .line 701
    move-object/from16 v39, v9

    .line 702
    .line 703
    move-object v9, v6

    .line 704
    move-object v4, v10

    .line 705
    const/16 v22, 0x20

    .line 706
    .line 707
    const/16 v23, 0x2

    .line 708
    .line 709
    move-object v10, v6

    .line 710
    move/from16 v24, v11

    .line 711
    .line 712
    move-object v11, v6

    .line 713
    move/from16 v40, v12

    .line 714
    .line 715
    move-object v12, v6

    .line 716
    new-instance v6, Lg91/b$b;

    .line 717
    .line 718
    invoke-direct {v6, v4}, Lg91/b$b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 719
    .line 720
    .line 721
    const v5, -0x4ac0e865

    .line 722
    .line 723
    .line 724
    move-object/from16 v26, v4

    .line 725
    .line 726
    const/4 v4, 0x1

    .line 727
    invoke-static {v15, v5, v4, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    move/from16 v27, v13

    .line 732
    .line 733
    move-object v13, v5

    .line 734
    const/4 v5, 0x0

    .line 735
    move-object/from16 v28, v14

    .line 736
    .line 737
    move v14, v5

    .line 738
    const/16 v17, 0x8

    .line 739
    .line 740
    const/16 v18, 0x6

    .line 741
    .line 742
    const/16 v19, 0xbf6

    .line 743
    .line 744
    const/4 v5, 0x0

    .line 745
    move-object/from16 v6, v16

    .line 746
    .line 747
    move-object/from16 v29, v15

    .line 748
    .line 749
    move/from16 v15, v20

    .line 750
    .line 751
    move-object/from16 v16, v29

    .line 752
    .line 753
    move v0, v4

    .line 754
    move-object/from16 v20, v26

    .line 755
    .line 756
    const/4 v4, 0x0

    .line 757
    const/4 v5, 0x0

    .line 758
    invoke-static/range {v3 .. v19}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    .line 759
    .line 760
    .line 761
    const v3, 0x697f1ee9

    .line 762
    .line 763
    .line 764
    move-object/from16 v10, v29

    .line 765
    .line 766
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 767
    .line 768
    .line 769
    move/from16 v11, v40

    .line 770
    .line 771
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    check-cast v3, Lb91/e;

    .line 776
    .line 777
    invoke-virtual {v3}, Lb91/e;->a()Ljava/util/List;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/util/Collection;

    .line 782
    .line 783
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    xor-int/2addr v3, v0

    .line 788
    if-eqz v3, :cond_13

    .line 789
    .line 790
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    check-cast v3, Ljava/lang/Boolean;

    .line 795
    .line 796
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_13

    .line 801
    .line 802
    invoke-virtual/range {p0 .. p0}, Lwn0/ap;->q()Z

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    if-eqz v3, :cond_13

    .line 807
    .line 808
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    sub-int/2addr v3, v0

    .line 813
    if-ne v11, v3, :cond_12

    .line 814
    .line 815
    move v12, v0

    .line 816
    goto :goto_d

    .line 817
    :cond_12
    const/4 v12, 0x0

    .line 818
    :goto_d
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    check-cast v3, Lb91/e;

    .line 823
    .line 824
    invoke-virtual {v3}, Lb91/e;->a()Ljava/util/List;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    const/16 v4, 0x40

    .line 829
    .line 830
    invoke-static {v12, v3, v10, v4}, Lg91/b;->b(ZLjava/util/List;Landroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    :cond_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 834
    .line 835
    .line 836
    const v3, 0x697f1fc1

    .line 837
    .line 838
    .line 839
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    sub-int/2addr v3, v0

    .line 847
    const/4 v12, 0x0

    .line 848
    if-ge v11, v3, :cond_14

    .line 849
    .line 850
    int-to-float v3, v12

    .line 851
    move-object/from16 v4, v39

    .line 852
    .line 853
    invoke-static {v4, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    const/4 v13, 0x0

    .line 858
    const/4 v14, 0x0

    .line 859
    invoke-static {v3, v13, v0, v14}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 860
    .line 861
    .line 862
    move-result-object v3

    .line 863
    const/4 v4, 0x0

    .line 864
    const/4 v5, 0x0

    .line 865
    sget-object v6, Lg91/d;->a:Lg91/d;

    .line 866
    .line 867
    invoke-virtual {v6}, Lg91/d;->a()Lkotlin/jvm/functions/Function3;

    .line 868
    .line 869
    .line 870
    move-result-object v6

    .line 871
    const/16 v8, 0xc08

    .line 872
    .line 873
    const/4 v9, 0x6

    .line 874
    move-object v7, v10

    .line 875
    invoke-static/range {v3 .. v9}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 876
    .line 877
    .line 878
    goto :goto_e

    .line 879
    :cond_14
    const/4 v13, 0x0

    .line 880
    const/4 v14, 0x0

    .line 881
    :goto_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 882
    .line 883
    .line 884
    add-int/lit8 v3, v11, 0x1

    .line 885
    .line 886
    move-object/from16 v0, p0

    .line 887
    .line 888
    move-object v15, v10

    .line 889
    move v6, v12

    .line 890
    move/from16 v13, v27

    .line 891
    .line 892
    move-object/from16 v14, v28

    .line 893
    .line 894
    move v12, v3

    .line 895
    goto/16 :goto_6

    .line 896
    .line 897
    :cond_15
    move-object v10, v15

    .line 898
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    if-eqz v0, :cond_16

    .line 903
    .line 904
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 905
    .line 906
    .line 907
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    if-nez v0, :cond_17

    .line 912
    .line 913
    goto :goto_f

    .line 914
    :cond_17
    new-instance v2, Lg91/b$c;

    .line 915
    .line 916
    move-object/from16 v3, p0

    .line 917
    .line 918
    invoke-direct {v2, v3, v1}, Lg91/b$c;-><init>(Lwn0/ap;I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    :goto_f
    return-void

    .line 925
    :cond_18
    :goto_10
    move-object v3, v0

    .line 926
    move-object v10, v9

    .line 927
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_19

    .line 932
    .line 933
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 934
    .line 935
    .line 936
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-nez v0, :cond_1a

    .line 941
    .line 942
    goto :goto_11

    .line 943
    :cond_1a
    new-instance v2, Lg91/b$d;

    .line 944
    .line 945
    invoke-direct {v2, v3, v1}, Lg91/b$d;-><init>(Lwn0/ap;I)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 949
    .line 950
    .line 951
    :goto_11
    return-void
.end method

.method public static final b(ZLjava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lb91/j;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const-string/jumbo v3, "sectionOptions"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x142c517e

    move-object/from16 v4, p2

    .line 1
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.young_mode.permission.ui.buildPermissionSheetSecond (ActionSheetList.kt:169)"

    invoke-static {v3, v2, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v14, 0x0

    move v13, v14

    :goto_0
    if-ge v13, v3, :cond_6

    .line 3
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lb91/j;

    .line 4
    sget-object v12, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    int-to-float v10, v14

    invoke-static {v12, v10}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v5, v6, v9}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lg91/d;->a:Lg91/d;

    invoke-virtual {v7}, Lg91/d;->b()Lkotlin/jvm/functions/Function3;

    move-result-object v7

    const/16 v16, 0xc08

    const/16 v17, 0x6

    move-object v8, v15

    move-object v14, v9

    move/from16 v9, v16

    move/from16 v21, v10

    move/from16 v10, v17

    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    const v4, -0x1d58f75c

    .line 5
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 7
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_1

    .line 8
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x2

    invoke-static {v4, v14, v6, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 9
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_1
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 11
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v0, v13, v6}, Lg91/b;->d(ZII)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v4, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 13
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    invoke-virtual {v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->K0()Lcom/tencent/kuikly/core/base/h;

    move-result-object v7

    const-string/jumbo v8, "list_symbol"

    invoke-virtual {v6, v8, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->d(Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;)Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-virtual {v11}, Lb91/j;->b()Ljava/lang/String;

    move-result-object v16

    .line 15
    invoke-static {}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/c;->b()F

    move-result v17

    .line 16
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v8, 0xe

    if-eqz v6, :cond_2

    int-to-float v10, v8

    goto :goto_1

    :cond_2
    move/from16 v10, v21

    .line 17
    :goto_1
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    int-to-float v4, v8

    goto :goto_2

    :cond_3
    move/from16 v4, v21

    .line 18
    :goto_2
    new-instance v6, Lbq3/b;

    move/from16 v8, v21

    invoke-direct {v6, v8, v8, v4, v10}, Lbq3/b;-><init>(FFFF)V

    .line 19
    invoke-static {v12, v6}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->o(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/ui/graphics/f;)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/16 v6, 0x38

    int-to-float v6, v6

    .line 20
    invoke-static {v4, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    move-result-object v18

    const/16 v4, 0x10

    int-to-float v4, v4

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/16 v24, 0x0

    move/from16 v19, v4

    move/from16 v21, v4

    invoke-static/range {v18 .. v24}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->r(Lcom/tencent/ntcompose/core/i;FFFFILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v4, 0x44faf204

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 21
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    .line 22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    .line 23
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_5

    .line 24
    :cond_4
    new-instance v6, Lg91/b$e;

    invoke-direct {v6, v11}, Lg91/b$e;-><init>(Lb91/j;)V

    .line 25
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 26
    :cond_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object/from16 v28, v6

    check-cast v28, Lkotlin/jvm/functions/Function1;

    const/16 v29, 0x3

    const/16 v30, 0x0

    .line 27
    invoke-static/range {v25 .. v30}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    move/from16 v21, v13

    move-object v13, v5

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/4 v5, 0x0

    move-object/from16 v23, v15

    move v15, v5

    const/16 v18, 0x8

    const/16 v19, 0x0

    const/16 v20, 0xff4

    move-object v5, v7

    move-object/from16 v7, v16

    move/from16 v16, v17

    move-object/from16 v17, v23

    .line 28
    invoke-static/range {v4 .. v20}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/aq;->a(Lcom/tencent/ntcompose/core/i;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;FLcom/tencent/kuikly/core/base/h;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFLandroidx/compose/runtime/Composer;III)V

    add-int/lit8 v13, v21, 0x1

    move/from16 v14, v22

    move-object/from16 v15, v23

    goto/16 :goto_0

    :cond_6
    move-object/from16 v23, v15

    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_3

    :cond_8
    new-instance v4, Lg91/b$f;

    invoke-direct {v4, v0, v1, v2}, Lg91/b$f;-><init>(ZLjava/util/List;I)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :goto_3
    return-void
.end method

.method public static final c(Lb91/e;IIZ)Z
    .locals 2
    .param p0    # Lb91/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "option"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p2, v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ge p1, p2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lb91/e;->a()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    xor-int/2addr p0, v0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    return v0
.end method

.method public static final d(ZII)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    sub-int/2addr p2, p0

    .line 7
    if-lt p1, p2, :cond_1

    .line 8
    .line 9
    move v0, p0

    .line 10
    :cond_1
    return v0
.end method
