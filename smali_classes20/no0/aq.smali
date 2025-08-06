.class public final Lno0/aq;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/aa;Lsq0/b;FLgq3/c;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgq3/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Lsq0/b;",
            "F",
            "Lgq3/c;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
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
    move/from16 v10, p6

    .line 6
    .line 7
    const v0, 0x2a5b361b

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p5

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v15

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ChatMenuPopover (ChatMenuPopover.kt:56)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v10, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v8, Ldp0/aa;->p:Luo0/k;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    instance-of v1, v9, Lsq0/u;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    const/4 v3, 0x4

    .line 38
    const/4 v11, 0x3

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v12, 0x1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object v6, v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-array v6, v2, [Luo0/j;

    .line 59
    .line 60
    new-instance v7, Luo0/a;

    .line 61
    .line 62
    invoke-direct {v7, v9}, Luo0/a;-><init>(Lsq0/b;)V

    .line 63
    .line 64
    .line 65
    move-object v13, v9

    .line 66
    check-cast v13, Lsq0/u;

    .line 67
    .line 68
    invoke-virtual {v13}, Lsq0/u;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    iput-object v13, v7, Luo0/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 75
    .line 76
    aput-object v7, v6, v4

    .line 77
    .line 78
    new-instance v7, Luo0/e;

    .line 79
    .line 80
    iget-object v13, v0, Luo0/k;->a:Ldp0/aa;

    .line 81
    .line 82
    invoke-direct {v7, v13, v9}, Luo0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 83
    .line 84
    .line 85
    aput-object v7, v6, v12

    .line 86
    .line 87
    new-instance v7, Luo0/d;

    .line 88
    .line 89
    invoke-direct {v7, v13, v9}, Luo0/d;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 90
    .line 91
    .line 92
    aput-object v7, v6, v5

    .line 93
    .line 94
    new-instance v7, Luo0/b;

    .line 95
    .line 96
    invoke-direct {v7, v13, v9}, Luo0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 97
    .line 98
    .line 99
    aput-object v7, v6, v11

    .line 100
    .line 101
    new-instance v7, Luo0/i;

    .line 102
    .line 103
    invoke-direct {v7, v13, v9}, Luo0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 104
    .line 105
    .line 106
    aput-object v7, v6, v3

    .line 107
    .line 108
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v9}, Luo0/k;->a(Ljava/util/ArrayList;Lsq0/b;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_1
    move-object v6, v1

    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_3
    instance-of v1, v9, Lsq0/r;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    if-nez v1, :cond_4

    .line 126
    .line 127
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    new-array v6, v3, [Luo0/j;

    .line 138
    .line 139
    new-instance v7, Luo0/e;

    .line 140
    .line 141
    iget-object v13, v0, Luo0/k;->a:Ldp0/aa;

    .line 142
    .line 143
    invoke-direct {v7, v13, v9}, Luo0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 144
    .line 145
    .line 146
    aput-object v7, v6, v4

    .line 147
    .line 148
    new-instance v7, Luo0/d;

    .line 149
    .line 150
    invoke-direct {v7, v13, v9}, Luo0/d;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 151
    .line 152
    .line 153
    aput-object v7, v6, v12

    .line 154
    .line 155
    new-instance v7, Luo0/b;

    .line 156
    .line 157
    invoke-direct {v7, v13, v9}, Luo0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 158
    .line 159
    .line 160
    aput-object v7, v6, v5

    .line 161
    .line 162
    new-instance v7, Luo0/i;

    .line 163
    .line 164
    invoke-direct {v7, v13, v9}, Luo0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 165
    .line 166
    .line 167
    aput-object v7, v6, v11

    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1, v9}, Luo0/k;->a(Ljava/util/ArrayList;Lsq0/b;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_5
    instance-of v1, v9, Lsq0/p;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    if-nez v1, :cond_6

    .line 185
    .line 186
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    new-array v6, v2, [Luo0/j;

    .line 198
    .line 199
    new-instance v7, Luo0/a;

    .line 200
    .line 201
    invoke-direct {v7, v9}, Luo0/a;-><init>(Lsq0/b;)V

    .line 202
    .line 203
    .line 204
    move-object v13, v9

    .line 205
    check-cast v13, Lsq0/p;

    .line 206
    .line 207
    invoke-virtual {v13}, Lsq0/p;->m()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    iput-object v13, v7, Luo0/a;->b:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 214
    .line 215
    aput-object v7, v6, v4

    .line 216
    .line 217
    new-instance v7, Luo0/e;

    .line 218
    .line 219
    iget-object v13, v0, Luo0/k;->a:Ldp0/aa;

    .line 220
    .line 221
    invoke-direct {v7, v13, v9}, Luo0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 222
    .line 223
    .line 224
    aput-object v7, v6, v12

    .line 225
    .line 226
    new-instance v7, Luo0/d;

    .line 227
    .line 228
    invoke-direct {v7, v13, v9}, Luo0/d;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 229
    .line 230
    .line 231
    aput-object v7, v6, v5

    .line 232
    .line 233
    new-instance v7, Luo0/b;

    .line 234
    .line 235
    invoke-direct {v7, v13, v9}, Luo0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 236
    .line 237
    .line 238
    aput-object v7, v6, v11

    .line 239
    .line 240
    new-instance v7, Luo0/i;

    .line 241
    .line 242
    invoke-direct {v7, v13, v9}, Luo0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 243
    .line 244
    .line 245
    aput-object v7, v6, v3

    .line 246
    .line 247
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1, v9}, Luo0/k;->a(Ljava/util/ArrayList;Lsq0/b;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :cond_7
    instance-of v1, v9, Lsq0/o;

    .line 260
    .line 261
    if-eqz v1, :cond_a

    .line 262
    .line 263
    if-nez v1, :cond_8

    .line 264
    .line 265
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_8
    new-array v1, v2, [Luo0/j;

    .line 272
    .line 273
    new-instance v6, Luo0/f;

    .line 274
    .line 275
    iget-object v7, v0, Luo0/k;->a:Ldp0/aa;

    .line 276
    .line 277
    invoke-direct {v6, v7, v9}, Luo0/f;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 278
    .line 279
    .line 280
    aput-object v6, v1, v4

    .line 281
    .line 282
    new-instance v6, Luo0/e;

    .line 283
    .line 284
    invoke-direct {v6, v7, v9}, Luo0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 285
    .line 286
    .line 287
    aput-object v6, v1, v12

    .line 288
    .line 289
    new-instance v6, Luo0/d;

    .line 290
    .line 291
    invoke-direct {v6, v7, v9}, Luo0/d;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 292
    .line 293
    .line 294
    aput-object v6, v1, v5

    .line 295
    .line 296
    new-instance v6, Luo0/b;

    .line 297
    .line 298
    invoke-direct {v6, v7, v9}, Luo0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 299
    .line 300
    .line 301
    aput-object v6, v1, v11

    .line 302
    .line 303
    new-instance v6, Luo0/i;

    .line 304
    .line 305
    invoke-direct {v6, v7, v9}, Luo0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 306
    .line 307
    .line 308
    aput-object v6, v1, v3

    .line 309
    .line 310
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 315
    .line 316
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->l()Z

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    if-nez v6, :cond_9

    .line 321
    .line 322
    new-instance v6, Luo0/g;

    .line 323
    .line 324
    invoke-direct {v6, v9}, Luo0/g;-><init>(Lsq0/b;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v12, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-virtual {v0, v1, v9}, Luo0/k;->a(Ljava/util/ArrayList;Lsq0/b;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_a
    instance-of v1, v9, Lsq0/f;

    .line 336
    .line 337
    if-eqz v1, :cond_c

    .line 338
    .line 339
    if-nez v1, :cond_b

    .line 340
    .line 341
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_b
    new-array v1, v11, [Luo0/j;

    .line 348
    .line 349
    new-instance v6, Luo0/e;

    .line 350
    .line 351
    iget-object v7, v0, Luo0/k;->a:Ldp0/aa;

    .line 352
    .line 353
    invoke-direct {v6, v7, v9}, Luo0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 354
    .line 355
    .line 356
    aput-object v6, v1, v4

    .line 357
    .line 358
    new-instance v6, Luo0/b;

    .line 359
    .line 360
    invoke-direct {v6, v7, v9}, Luo0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 361
    .line 362
    .line 363
    aput-object v6, v1, v12

    .line 364
    .line 365
    new-instance v6, Luo0/i;

    .line 366
    .line 367
    invoke-direct {v6, v7, v9}, Luo0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 368
    .line 369
    .line 370
    aput-object v6, v1, v5

    .line 371
    .line 372
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    new-instance v6, Luo0/d;

    .line 377
    .line 378
    iget-object v0, v0, Luo0/k;->a:Ldp0/aa;

    .line 379
    .line 380
    invoke-direct {v6, v0, v9}, Luo0/d;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v1, v5, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v9

    .line 387
    check-cast v0, Lsq0/f;

    .line 388
    .line 389
    invoke-virtual {v0}, Lsq0/f;->s()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-eqz v0, :cond_2

    .line 394
    .line 395
    if-eq v0, v5, :cond_2

    .line 396
    .line 397
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    new-instance v6, Luo0/m;

    .line 402
    .line 403
    invoke-direct {v6, v9}, Luo0/m;-><init>(Lsq0/b;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    new-instance v6, Luo0/n;

    .line 414
    .line 415
    invoke-direct {v6, v9}, Luo0/n;-><init>(Lsq0/b;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v1, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_1

    .line 422
    .line 423
    :cond_c
    instance-of v1, v9, Lsq0/k;

    .line 424
    .line 425
    if-nez v1, :cond_e

    .line 426
    .line 427
    instance-of v1, v9, Lsq0/t;

    .line 428
    .line 429
    if-nez v1, :cond_e

    .line 430
    .line 431
    instance-of v1, v9, Lsq0/d;

    .line 432
    .line 433
    if-eqz v1, :cond_d

    .line 434
    .line 435
    new-instance v1, Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 438
    .line 439
    .line 440
    new-array v6, v3, [Luo0/j;

    .line 441
    .line 442
    new-instance v7, Luo0/e;

    .line 443
    .line 444
    iget-object v13, v0, Luo0/k;->a:Ldp0/aa;

    .line 445
    .line 446
    invoke-direct {v7, v13, v9}, Luo0/e;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 447
    .line 448
    .line 449
    aput-object v7, v6, v4

    .line 450
    .line 451
    new-instance v7, Luo0/d;

    .line 452
    .line 453
    invoke-direct {v7, v13, v9}, Luo0/d;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 454
    .line 455
    .line 456
    aput-object v7, v6, v12

    .line 457
    .line 458
    new-instance v7, Luo0/b;

    .line 459
    .line 460
    invoke-direct {v7, v13, v9}, Luo0/b;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 461
    .line 462
    .line 463
    aput-object v7, v6, v5

    .line 464
    .line 465
    new-instance v7, Luo0/i;

    .line 466
    .line 467
    invoke-direct {v7, v13, v9}, Luo0/i;-><init>(Ldp0/aa;Lsq0/b;)V

    .line 468
    .line 469
    .line 470
    aput-object v7, v6, v11

    .line 471
    .line 472
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v1, v9}, Luo0/k;->a(Ljava/util/ArrayList;Lsq0/b;)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_d
    instance-of v0, v9, Lsq0/w;

    .line 485
    .line 486
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    add-int/2addr v0, v3

    .line 498
    div-int/2addr v0, v2

    .line 499
    int-to-float v1, v0

    .line 500
    const/high16 v3, 0x42a00000    # 80.0f

    .line 501
    .line 502
    mul-float/2addr v1, v3

    .line 503
    add-int/lit8 v3, v0, -0x1

    .line 504
    .line 505
    int-to-float v3, v3

    .line 506
    const/high16 v7, 0x3f000000    # 0.5f

    .line 507
    .line 508
    mul-float/2addr v3, v7

    .line 509
    add-float/2addr v3, v1

    .line 510
    const/high16 v1, 0x41000000    # 8.0f

    .line 511
    .line 512
    const/high16 v13, 0x42700000    # 60.0f

    .line 513
    .line 514
    if-le v0, v12, :cond_f

    .line 515
    .line 516
    int-to-float v0, v2

    .line 517
    goto :goto_3

    .line 518
    :cond_f
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    int-to-float v0, v0

    .line 523
    :goto_3
    mul-float/2addr v0, v13

    .line 524
    int-to-float v2, v5

    .line 525
    mul-float/2addr v2, v1

    .line 526
    add-float/2addr v2, v0

    .line 527
    move v1, v2

    .line 528
    if-eqz p3, :cond_10

    .line 529
    .line 530
    invoke-virtual/range {p3 .. p3}, Lgq3/c;->b()Lgq3/a;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    if-eqz v2, :cond_10

    .line 535
    .line 536
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    goto :goto_4

    .line 541
    :cond_10
    const/4 v2, 0x0

    .line 542
    :goto_4
    if-eqz p3, :cond_11

    .line 543
    .line 544
    invoke-virtual/range {p3 .. p3}, Lgq3/c;->f()F

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    goto :goto_5

    .line 549
    :cond_11
    const/4 v13, 0x0

    .line 550
    :goto_5
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v14

    .line 558
    check-cast v14, Lcom/tencent/ntcompose/ui/platform/a;

    .line 559
    .line 560
    invoke-static {v14}, Ljr0/a;->a(Lcom/tencent/ntcompose/ui/platform/a;)F

    .line 561
    .line 562
    .line 563
    move-result v14

    .line 564
    add-float/2addr v14, v3

    .line 565
    const v0, 0x12019641

    .line 566
    .line 567
    .line 568
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 569
    .line 570
    .line 571
    cmpg-float v0, v13, v14

    .line 572
    .line 573
    if-gez v0, :cond_15

    .line 574
    .line 575
    if-eqz p3, :cond_12

    .line 576
    .line 577
    invoke-virtual/range {p3 .. p3}, Lgq3/c;->a()F

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    goto :goto_6

    .line 582
    :cond_12
    const/4 v0, 0x0

    .line 583
    :goto_6
    add-float/2addr v0, v3

    .line 584
    const/high16 v4, 0x40c00000    # 6.0f

    .line 585
    .line 586
    add-float/2addr v0, v4

    .line 587
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    check-cast v4, Lcom/tencent/ntcompose/ui/platform/a;

    .line 596
    .line 597
    invoke-virtual {v4}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    iget-object v13, v8, Ldp0/aa;->g:Ldp0/b;

    .line 602
    .line 603
    iget-object v13, v13, Ldp0/b;->E:Ldp0/b$c;

    .line 604
    .line 605
    iget-object v13, v13, Ldp0/b$c;->f:Landroidx/compose/runtime/MutableState;

    .line 606
    .line 607
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v13

    .line 611
    check-cast v13, Ljava/lang/Number;

    .line 612
    .line 613
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    add-float/2addr v13, v4

    .line 618
    cmpg-float v0, v0, v13

    .line 619
    .line 620
    if-gtz v0, :cond_14

    .line 621
    .line 622
    if-eqz p3, :cond_13

    .line 623
    .line 624
    invoke-virtual/range {p3 .. p3}, Lgq3/c;->a()F

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    goto :goto_7

    .line 629
    :cond_13
    move/from16 v17, v12

    .line 630
    .line 631
    const/4 v13, 0x0

    .line 632
    goto :goto_8

    .line 633
    :cond_14
    invoke-static {}, Lcom/tencent/ntcompose/ui/platform/CompositionLocalsKt;->d()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lcom/tencent/ntcompose/ui/platform/a;

    .line 642
    .line 643
    invoke-virtual {v0}, Lcom/tencent/ntcompose/ui/platform/a;->e()F

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    int-to-float v4, v5

    .line 648
    div-float/2addr v0, v4

    .line 649
    sub-float v13, v0, v3

    .line 650
    .line 651
    :goto_7
    move/from16 v17, v12

    .line 652
    .line 653
    goto :goto_8

    .line 654
    :cond_15
    move/from16 v17, v4

    .line 655
    .line 656
    :goto_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 657
    .line 658
    .line 659
    const/high16 v0, 0x41200000    # 10.0f

    .line 660
    .line 661
    sub-float v0, p2, v0

    .line 662
    .line 663
    mul-float/2addr v7, v1

    .line 664
    sub-float/2addr v0, v7

    .line 665
    cmpl-float v0, v2, v0

    .line 666
    .line 667
    const/16 v4, 0xa

    .line 668
    .line 669
    if-lez v0, :cond_16

    .line 670
    .line 671
    add-float/2addr v7, v2

    .line 672
    sub-float v7, v7, p2

    .line 673
    .line 674
    int-to-float v0, v4

    .line 675
    add-float/2addr v0, v7

    .line 676
    goto :goto_9

    .line 677
    :cond_16
    cmpg-float v0, v2, v7

    .line 678
    .line 679
    if-gez v0, :cond_17

    .line 680
    .line 681
    sub-float v0, v2, v7

    .line 682
    .line 683
    int-to-float v4, v4

    .line 684
    sub-float/2addr v0, v4

    .line 685
    goto :goto_9

    .line 686
    :cond_17
    const/4 v0, 0x0

    .line 687
    :goto_9
    new-instance v14, Lgq3/a;

    .line 688
    .line 689
    invoke-direct {v14, v2, v13}, Lgq3/a;-><init>(FF)V

    .line 690
    .line 691
    .line 692
    new-instance v2, Lcom/tencent/kuikly/core/base/h;

    .line 693
    .line 694
    sget-object v4, Lcom/tencent/kuikly/core/base/h;->c:Lcom/tencent/kuikly/core/base/h$a;

    .line 695
    .line 696
    const-string/jumbo v5, "0xF74C4C4C"

    .line 697
    .line 698
    .line 699
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/base/h$a;->p(Ljava/lang/String;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v11

    .line 703
    invoke-direct {v2, v11, v12}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 704
    .line 705
    .line 706
    new-instance v5, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 707
    .line 708
    sget-object v7, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 709
    .line 710
    invoke-direct {v5, v7, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;F)V

    .line 711
    .line 712
    .line 713
    new-instance v24, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 714
    .line 715
    const/high16 v18, 0x40c00000    # 6.0f

    .line 716
    .line 717
    const/16 v21, 0x0

    .line 718
    .line 719
    const/16 v22, 0x10

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    move-object/from16 v16, v24

    .line 724
    .line 725
    move-object/from16 v19, v2

    .line 726
    .line 727
    move-object/from16 v20, v5

    .line 728
    .line 729
    invoke-direct/range {v16 .. v23}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/base/h$a;->j()Lcom/tencent/kuikly/core/base/h;

    .line 733
    .line 734
    .line 735
    move-result-object v16

    .line 736
    new-instance v11, Lno0/aq$a;

    .line 737
    .line 738
    move-object v0, v11

    .line 739
    move v2, v3

    .line 740
    move-object/from16 v3, p1

    .line 741
    .line 742
    move/from16 v4, p6

    .line 743
    .line 744
    move-object v5, v6

    .line 745
    move-object/from16 v6, p0

    .line 746
    .line 747
    move-object/from16 v7, p4

    .line 748
    .line 749
    invoke-direct/range {v0 .. v7}, Lno0/aq$a;-><init>(FFLsq0/b;ILjava/util/List;Ldp0/aa;Landroidx/compose/runtime/MutableState;)V

    .line 750
    .line 751
    .line 752
    const v0, -0x1cda49a1

    .line 753
    .line 754
    .line 755
    const/4 v1, 0x1

    .line 756
    invoke-static {v15, v0, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    shr-int/lit8 v1, v10, 0xc

    .line 761
    .line 762
    and-int/lit8 v1, v1, 0xe

    .line 763
    .line 764
    const v2, 0x36200

    .line 765
    .line 766
    .line 767
    or-int/2addr v1, v2

    .line 768
    sget v2, Lgq3/a;->d:I

    .line 769
    .line 770
    const/4 v3, 0x3

    .line 771
    shl-int/2addr v2, v3

    .line 772
    or-int/2addr v1, v2

    .line 773
    sget v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 774
    .line 775
    shl-int/lit8 v2, v2, 0x9

    .line 776
    .line 777
    or-int v18, v1, v2

    .line 778
    .line 779
    const/4 v1, 0x0

    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    move-object/from16 v11, p4

    .line 783
    .line 784
    move-object v12, v14

    .line 785
    move-object/from16 v13, v16

    .line 786
    .line 787
    move-object/from16 v14, v24

    .line 788
    .line 789
    move-object v2, v15

    .line 790
    move v15, v1

    .line 791
    move-object/from16 v16, v0

    .line 792
    .line 793
    move-object/from16 v17, v2

    .line 794
    .line 795
    invoke-static/range {v11 .. v19}, Lmo0/d;->a(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 796
    .line 797
    .line 798
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_18

    .line 803
    .line 804
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 805
    .line 806
    .line 807
    :cond_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 808
    .line 809
    .line 810
    move-result-object v7

    .line 811
    if-nez v7, :cond_19

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_19
    new-instance v11, Lno0/aq$b;

    .line 815
    .line 816
    move-object v0, v11

    .line 817
    move-object/from16 v1, p0

    .line 818
    .line 819
    move-object/from16 v2, p1

    .line 820
    .line 821
    move/from16 v3, p2

    .line 822
    .line 823
    move-object/from16 v4, p3

    .line 824
    .line 825
    move-object/from16 v5, p4

    .line 826
    .line 827
    move/from16 v6, p6

    .line 828
    .line 829
    invoke-direct/range {v0 .. v6}, Lno0/aq$b;-><init>(Ldp0/aa;Lsq0/b;FLgq3/c;Landroidx/compose/runtime/MutableState;I)V

    .line 830
    .line 831
    .line 832
    invoke-interface {v7, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    :goto_a
    return-void
.end method

.method public static final b(Ldp0/aa;Lsq0/b;Luo0/j;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p0    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luo0/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp0/aa;",
            "Lsq0/b;",
            "Luo0/j;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x1005e807

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p4

    .line 8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.MenuItemView (ChatMenuPopover.kt:174)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p5, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    const/high16 v1, 0x42700000    # 60.0f

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->B(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/high16 v1, 0x42a00000    # 80.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v5, Lno0/aq$c;

    .line 36
    .line 37
    invoke-direct {v5, p2, p0, p1, p3}, Lno0/aq$c;-><init>(Luo0/j;Ldp0/aa;Lsq0/b;Landroidx/compose/runtime/MutableState;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x3

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-static/range {v2 .. v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->b()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v0, Lno0/aq$d;

    .line 55
    .line 56
    invoke-direct {v0, p2}, Lno0/aq$d;-><init>(Luo0/j;)V

    .line 57
    .line 58
    .line 59
    const v2, -0x390affc2

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-static {p4, v2, v4, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/16 v7, 0x6008

    .line 70
    .line 71
    const/16 v8, 0xa

    .line 72
    .line 73
    move-object v6, p4

    .line 74
    invoke-static/range {v1 .. v8}, Lcom/tencent/ntcompose/foundation/layout/ColumnKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$k;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 84
    .line 85
    .line 86
    :cond_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-nez p4, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v6, Lno0/aq$e;

    .line 94
    .line 95
    move-object v0, v6

    .line 96
    move-object v1, p0

    .line 97
    move-object v2, p1

    .line 98
    move-object v3, p2

    .line 99
    move-object v4, p3

    .line 100
    move v5, p5

    .line 101
    invoke-direct/range {v0 .. v5}, Lno0/aq$e;-><init>(Ldp0/aa;Lsq0/b;Luo0/j;Landroidx/compose/runtime/MutableState;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p4, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-void
.end method

.method public static final c(Lsq0/b;)Ljava/lang/String;
    .locals 2
    .param p0    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Lsq0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    check-cast v1, Lsq0/u;

    .line 7
    .line 8
    iget-boolean v1, v1, Lsq0/u;->l:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    :cond_0
    instance-of v1, p0, Lsq0/t;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    :cond_1
    const-string/jumbo p0, "1"

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    instance-of v1, p0, Lsq0/o;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const-string/jumbo p0, "2"

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    instance-of v1, p0, Lsq0/r;

    .line 29
    .line 30
    if-nez v1, :cond_8

    .line 31
    .line 32
    instance-of v1, p0, Lsq0/p;

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    instance-of v1, p0, Lsq0/f;

    .line 38
    .line 39
    if-eqz v1, :cond_5

    .line 40
    .line 41
    const-string/jumbo p0, "4"

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_5
    instance-of v1, p0, Lsq0/d;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    const-string/jumbo p0, "5"

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_6
    if-eqz v0, :cond_7

    .line 54
    .line 55
    check-cast p0, Lsq0/u;

    .line 56
    .line 57
    iget-boolean p0, p0, Lsq0/u;->l:Z

    .line 58
    .line 59
    if-eqz p0, :cond_7

    .line 60
    .line 61
    const-string/jumbo p0, "6"

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_7
    const-string/jumbo p0, "0"

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_8
    :goto_0
    const-string/jumbo p0, "3"

    .line 70
    .line 71
    .line 72
    :goto_1
    return-object p0
.end method
