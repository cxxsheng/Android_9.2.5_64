.class public final Lyn0/o;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(ILyn0/u;Lxn0/j;Lyn0/p;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p1    # Lyn0/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lxn0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyn0/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v15, p2

    .line 2
    .line 3
    move-object/from16 v14, p3

    .line 4
    .line 5
    const v0, -0x292ed02d

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p4

    .line 9
    .line 10
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.adelie.page.compose.prompt_converation.view.ConversationEditText (ConversationEditText.kt:47)"

    .line 22
    .line 23
    .line 24
    move/from16 v12, p5

    .line 25
    .line 26
    invoke-static {v0, v12, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v12, p5

    .line 31
    .line 32
    :goto_0
    const/high16 v0, 0x42180000    # 38.0f

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    new-instance v1, Lgq3/e;

    .line 37
    .line 38
    const/high16 v2, 0x43230000    # 163.0f

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lgq3/e;-><init>(FF)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Lgq3/e;

    .line 45
    .line 46
    const/high16 v2, 0x432c0000    # 172.0f

    .line 47
    .line 48
    invoke-direct {v1, v2, v0}, Lgq3/e;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    :goto_1
    move-object v2, v1

    .line 52
    const v0, -0x1d58f75c

    .line 53
    .line 54
    .line 55
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x2

    .line 69
    const/4 v6, 0x0

    .line 70
    if-ne v1, v4, :cond_2

    .line 71
    .line 72
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 82
    .line 83
    .line 84
    move-object v8, v1

    .line 85
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 86
    .line 87
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 88
    .line 89
    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const/4 v7, 0x0

    .line 104
    if-ne v1, v4, :cond_3

    .line 105
    .line 106
    new-instance v1, Lgq3/e;

    .line 107
    .line 108
    invoke-direct {v1, v7, v7}, Lgq3/e;-><init>(FF)V

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 119
    .line 120
    .line 121
    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v1, Lyn0/o$c;

    .line 124
    .line 125
    invoke-direct {v1, v11, v2}, Lyn0/o$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lgq3/e;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    const-string/jumbo v10, ""

    .line 144
    .line 145
    .line 146
    if-ne v1, v9, :cond_4

    .line 147
    .line 148
    invoke-static {v10, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 156
    .line 157
    .line 158
    move-object v9, v1

    .line 159
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 160
    .line 161
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-ne v1, v7, :cond_7

    .line 173
    .line 174
    if-nez p0, :cond_5

    .line 175
    .line 176
    iget-object v1, v14, Lyn0/p;->a:Lfn0/d;

    .line 177
    .line 178
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 179
    .line 180
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Ljava/lang/String;

    .line 185
    .line 186
    if-nez v1, :cond_6

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-object v1, v14, Lyn0/p;->b:Lfn0/d;

    .line 190
    .line 191
    iget-object v1, v1, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    :goto_2
    move-object v1, v10

    .line 202
    :cond_6
    invoke-static {v1, v6, v5, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 210
    .line 211
    .line 212
    move-object/from16 v16, v1

    .line 213
    .line 214
    check-cast v16, Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    const v1, 0x1e7b2b64

    .line 217
    .line 218
    .line 219
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    or-int/2addr v1, v7

    .line 231
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    if-nez v1, :cond_8

    .line 236
    .line 237
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-ne v7, v1, :cond_9

    .line 242
    .line 243
    :cond_8
    new-instance v7, Lyn0/o$d;

    .line 244
    .line 245
    invoke-direct {v7, v8, v9}, Lyn0/o$d;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 252
    .line 253
    .line 254
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    invoke-static {v7}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-ne v0, v3, :cond_a

    .line 272
    .line 273
    new-instance v0, Lcom/tencent/ntcompose/ui/focus/a;

    .line 274
    .line 275
    invoke-direct {v0}, Lcom/tencent/ntcompose/ui/focus/a;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 282
    .line 283
    .line 284
    move-object v7, v0

    .line 285
    check-cast v7, Lcom/tencent/ntcompose/ui/focus/a;

    .line 286
    .line 287
    if-nez p0, :cond_b

    .line 288
    .line 289
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopEnd:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->TopStart:Lcom/tencent/ntcompose/foundation/layout/base/Alignment;

    .line 293
    .line 294
    :goto_3
    move-object/from16 v17, v0

    .line 295
    .line 296
    if-nez p0, :cond_c

    .line 297
    .line 298
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 299
    .line 300
    const-string/jumbo v3, "bubble_host_top"

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_c
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;

    .line 305
    .line 306
    const-string/jumbo v3, "bubble_guest"

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-static {v0, v3, v6, v5, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/d;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v5, v0

    .line 314
    if-nez p0, :cond_d

    .line 315
    .line 316
    const-string/jumbo v0, "\u70b9\u51fb\u6dfb\u52a0\u6211\u7684\u5bf9\u8bdd\u5185\u5bb9"

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_d
    const-string/jumbo v0, "\u70b9\u51fb\u6dfb\u52a0\u667a\u80fd\u4f53\u5bf9\u8bdd\u5185\u5bb9"

    .line 321
    .line 322
    .line 323
    :goto_5
    move-object/from16 v18, v0

    .line 324
    .line 325
    if-nez p0, :cond_e

    .line 326
    .line 327
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->z()Lcom/tencent/kuikly/core/base/h;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    goto :goto_6

    .line 334
    :cond_e
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->C()Lcom/tencent/kuikly/core/base/h;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    :goto_6
    move-object/from16 v19, v0

    .line 341
    .line 342
    if-nez p0, :cond_f

    .line 343
    .line 344
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->A()Lcom/tencent/kuikly/core/base/h;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto :goto_7

    .line 351
    :cond_f
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 352
    .line 353
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->Z()Lcom/tencent/kuikly/core/base/h;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    :goto_7
    move-object/from16 v20, v0

    .line 358
    .line 359
    iget-object v0, v15, Lxn0/j;->c:Lfn0/d;

    .line 360
    .line 361
    iget-object v0, v0, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 362
    .line 363
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    if-eqz v0, :cond_11

    .line 374
    .line 375
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_11

    .line 386
    .line 387
    sget-object v0, Lw91/a;->a:Lw91/a;

    .line 388
    .line 389
    invoke-virtual {v0}, Lw91/a;->a()J

    .line 390
    .line 391
    .line 392
    move-result-wide v21

    .line 393
    move-object/from16 v23, v7

    .line 394
    .line 395
    iget-wide v6, v14, Lyn0/p;->e:J

    .line 396
    .line 397
    sub-long v21, v21, v6

    .line 398
    .line 399
    const-wide/16 v6, 0x64

    .line 400
    .line 401
    cmp-long v3, v21, v6

    .line 402
    .line 403
    if-lez v3, :cond_10

    .line 404
    .line 405
    invoke-virtual/range {v23 .. v23}, Lcom/tencent/ntcompose/ui/focus/a;->b()Z

    .line 406
    .line 407
    .line 408
    if-eqz p1, :cond_10

    .line 409
    .line 410
    invoke-interface/range {p1 .. p1}, Lyn0/u;->d()V

    .line 411
    .line 412
    .line 413
    :cond_10
    iget-object v3, v15, Lxn0/j;->c:Lfn0/d;

    .line 414
    .line 415
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 416
    .line 417
    iget-object v3, v3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 418
    .line 419
    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_8

    .line 423
    :cond_11
    move-object/from16 v23, v7

    .line 424
    .line 425
    :goto_8
    if-nez p0, :cond_12

    .line 426
    .line 427
    iget-object v3, v14, Lyn0/p;->a:Lfn0/d;

    .line 428
    .line 429
    iget-object v3, v3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 430
    .line 431
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/String;

    .line 436
    .line 437
    if-nez v3, :cond_13

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_12
    iget-object v3, v14, Lyn0/p;->b:Lfn0/d;

    .line 441
    .line 442
    iget-object v3, v3, Lfn0/d;->a:Landroidx/compose/runtime/MutableState;

    .line 443
    .line 444
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Ljava/lang/String;

    .line 449
    .line 450
    if-nez v3, :cond_13

    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_13
    move-object v10, v3

    .line 454
    :goto_9
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 458
    .line 459
    const/4 v10, 0x1

    .line 460
    const/4 v0, 0x0

    .line 461
    const/4 v6, 0x0

    .line 462
    invoke-static {v3, v0, v10, v6}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 463
    .line 464
    .line 465
    move-result-object v21

    .line 466
    new-instance v7, Lyn0/o$a;

    .line 467
    .line 468
    move-object v0, v7

    .line 469
    move-object v3, v4

    .line 470
    move-object v4, v5

    .line 471
    move-object/from16 v5, v23

    .line 472
    .line 473
    move/from16 v6, p0

    .line 474
    .line 475
    move-object/from16 v24, v7

    .line 476
    .line 477
    move-object/from16 v7, p3

    .line 478
    .line 479
    move-object/from16 v22, v9

    .line 480
    .line 481
    move-object/from16 v9, p1

    .line 482
    .line 483
    move-object/from16 v10, v16

    .line 484
    .line 485
    move-object/from16 v16, v11

    .line 486
    .line 487
    move-object/from16 v11, p2

    .line 488
    .line 489
    move-object/from16 v12, v19

    .line 490
    .line 491
    move-object/from16 v25, v13

    .line 492
    .line 493
    move-object/from16 v13, v22

    .line 494
    .line 495
    move-object/from16 v14, v18

    .line 496
    .line 497
    move-object/from16 v15, v20

    .line 498
    .line 499
    invoke-direct/range {v0 .. v16}, Lyn0/o$a;-><init>(Landroidx/compose/runtime/State;Lgq3/e;Landroidx/compose/runtime/State;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/ntcompose/ui/focus/a;ILyn0/p;Landroidx/compose/runtime/MutableState;Lyn0/u;Landroidx/compose/runtime/MutableState;Lxn0/j;Lcom/tencent/kuikly/core/base/h;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Lcom/tencent/kuikly/core/base/h;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 500
    .line 501
    .line 502
    const v0, 0x466e5a0d

    .line 503
    .line 504
    .line 505
    move-object/from16 v1, v24

    .line 506
    .line 507
    move-object/from16 v8, v25

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    invoke-static {v8, v0, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    const/4 v3, 0x0

    .line 515
    const/16 v6, 0xc08

    .line 516
    .line 517
    const/4 v7, 0x4

    .line 518
    move-object/from16 v1, v21

    .line 519
    .line 520
    move-object/from16 v2, v17

    .line 521
    .line 522
    move-object v5, v8

    .line 523
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_14

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 533
    .line 534
    .line 535
    :cond_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    if-nez v6, :cond_15

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_15
    new-instance v7, Lyn0/o$b;

    .line 543
    .line 544
    move-object v0, v7

    .line 545
    move/from16 v1, p0

    .line 546
    .line 547
    move-object/from16 v2, p1

    .line 548
    .line 549
    move-object/from16 v3, p2

    .line 550
    .line 551
    move-object/from16 v4, p3

    .line 552
    .line 553
    move/from16 v5, p5

    .line 554
    .line 555
    invoke-direct/range {v0 .. v5}, Lyn0/o$b;-><init>(ILyn0/u;Lxn0/j;Lyn0/p;I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    :goto_a
    return-void
.end method

.method public static final b(Lhq3/a;FLyn0/u;)V
    .locals 3
    .param p0    # Lhq3/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyn0/u;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    const-string/jumbo v1, "inputBoxCoordinates="

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {p0}, Lhq3/d;->a(Lhq3/a;)Lgq3/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", height="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "QuestionEditText"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    cmpl-float v0, p1, v0

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lhq3/d;->a(Lhq3/a;)Lgq3/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p2, p1, p0}, Lyn0/u;->a(FLgq3/c;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
