.class public final Lko0/ao;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lcom/tencent/ntcompose/foundation/layout/b;FFLandroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/tencent/ntcompose/foundation/layout/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x65f7ce91

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v5, v3, 0xe

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x70

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v3, 0x380

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v6

    .line 66
    :cond_5
    move v12, v5

    .line 67
    and-int/lit16 v5, v12, 0x2db

    .line 68
    .line 69
    const/16 v6, 0x92

    .line 70
    .line 71
    if-ne v5, v6, :cond_7

    .line 72
    .line 73
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_8

    .line 84
    .line 85
    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_8

    .line 90
    .line 91
    const/4 v5, -0x1

    .line 92
    const-string/jumbo v6, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.AppFullScreen (AppFullScreen.kt:22)"

    .line 93
    .line 94
    .line 95
    invoke-static {v4, v12, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    sget-object v4, Lnq0/c;->a:Lnq0/c;

    .line 99
    .line 100
    sget-object v4, Ljo0/c;->D:Ljo0/c$a;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljo0/c$a;->a()Ldp0/b;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    and-int/lit8 v5, v12, 0xe

    .line 107
    .line 108
    or-int/lit8 v5, v5, 0x40

    .line 109
    .line 110
    and-int/lit16 v6, v12, 0x380

    .line 111
    .line 112
    or-int/2addr v5, v6

    .line 113
    invoke-static {v0, v4, v2, v15, v5}, Lap0/b;->b(Lcom/tencent/ntcompose/foundation/layout/b;Ldp0/b;FLandroidx/compose/runtime/Composer;I)V

    .line 114
    .line 115
    .line 116
    const v5, -0x4d73a38c

    .line 117
    .line 118
    .line 119
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v4, Ldp0/b;->s:Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    const/4 v11, 0x1

    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 140
    .line 141
    invoke-static {v5, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->V(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-static {v5, v14, v11, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v8, Lko0/ay;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    const/16 v10, 0xc08

    .line 154
    .line 155
    const/16 v16, 0x6

    .line 156
    .line 157
    move-object v9, v15

    .line 158
    move v0, v11

    .line 159
    move/from16 v11, v16

    .line 160
    .line 161
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_9
    move v0, v11

    .line 166
    :goto_5
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 167
    .line 168
    .line 169
    const v5, -0x4d73a305

    .line 170
    .line 171
    .line 172
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 173
    .line 174
    .line 175
    iget-object v5, v4, Ldp0/b;->v:Ldp0/aa;

    .line 176
    .line 177
    iget-object v5, v5, Ldp0/aa;->o:Ldp0/cm;

    .line 178
    .line 179
    iget-object v5, v5, Ldp0/cm;->j:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    if-eqz v5, :cond_a

    .line 192
    .line 193
    iget-object v5, v4, Ldp0/b;->q:Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_a

    .line 206
    .line 207
    sget-object v5, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 208
    .line 209
    invoke-static {v5, v2}, Lcom/tencent/ntcompose/material/base/ModifiersKt;->V(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v5, v14, v0, v13}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    new-instance v6, Lko0/ao$a;

    .line 218
    .line 219
    invoke-direct {v6, v4, v1, v12}, Lko0/ao$a;-><init>(Ldp0/b;FI)V

    .line 220
    .line 221
    .line 222
    const v7, 0x56921de

    .line 223
    .line 224
    .line 225
    invoke-static {v15, v7, v0, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    const/4 v6, 0x0

    .line 230
    const/4 v7, 0x0

    .line 231
    const/16 v10, 0xc08

    .line 232
    .line 233
    const/4 v11, 0x6

    .line 234
    move-object v9, v15

    .line 235
    invoke-static/range {v5 .. v11}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 236
    .line 237
    .line 238
    :cond_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v4, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 242
    .line 243
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ldp0/dz;

    .line 248
    .line 249
    iget-boolean v0, v0, Ldp0/dz;->a:Z

    .line 250
    .line 251
    if-eqz v0, :cond_d

    .line 252
    .line 253
    iget-object v0, v4, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 254
    .line 255
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Ldp0/dz;

    .line 260
    .line 261
    iget-boolean v5, v0, Ldp0/dz;->a:Z

    .line 262
    .line 263
    iget-object v0, v4, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 264
    .line 265
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ldp0/dz;

    .line 270
    .line 271
    iget-object v6, v0, Ldp0/dz;->b:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v0, v4, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ldp0/dz;

    .line 280
    .line 281
    iget-object v0, v0, Ldp0/dz;->c:Ljava/util/List;

    .line 282
    .line 283
    new-instance v7, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v8, 0xa

    .line 286
    .line 287
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_c

    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Ldp0/a;

    .line 309
    .line 310
    iget-boolean v9, v8, Ldp0/a;->b:Z

    .line 311
    .line 312
    if-eqz v9, :cond_b

    .line 313
    .line 314
    iget-object v9, v8, Ldp0/a;->a:Ljava/lang/String;

    .line 315
    .line 316
    new-instance v10, Lko0/ao$b;

    .line 317
    .line 318
    invoke-direct {v10, v8, v4}, Lko0/ao$b;-><init>(Ldp0/a;Ldp0/b;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto :goto_7

    .line 326
    :cond_b
    iget-object v9, v8, Ldp0/a;->a:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v10, Lko0/ao$c;

    .line 329
    .line 330
    invoke-direct {v10, v8, v4}, Lko0/ao$c;-><init>(Ldp0/a;Ldp0/b;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v9, v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    :goto_7
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    const/4 v0, 0x0

    .line 342
    new-array v0, v0, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 343
    .line 344
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    move-object v7, v0

    .line 355
    check-cast v7, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 356
    .line 357
    new-instance v9, Lko0/ao$d;

    .line 358
    .line 359
    invoke-direct {v9, v4}, Lko0/ao$d;-><init>(Ldp0/b;)V

    .line 360
    .line 361
    .line 362
    const/4 v8, 0x0

    .line 363
    const/4 v10, 0x0

    .line 364
    const/4 v11, 0x0

    .line 365
    const/16 v13, 0x200

    .line 366
    .line 367
    const/16 v14, 0x68

    .line 368
    .line 369
    move-object v12, v15

    .line 370
    invoke-static/range {v5 .. v14}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->a(ZLjava/lang/String;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 371
    .line 372
    .line 373
    :cond_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_e

    .line 378
    .line 379
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 380
    .line 381
    .line 382
    :cond_e
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-nez v0, :cond_f

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_f
    new-instance v4, Lko0/ao$e;

    .line 390
    .line 391
    move-object/from16 v5, p0

    .line 392
    .line 393
    invoke-direct {v4, v5, v1, v2, v3}, Lko0/ao$e;-><init>(Lcom/tencent/ntcompose/foundation/layout/b;FFI)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    :goto_9
    return-void
.end method
