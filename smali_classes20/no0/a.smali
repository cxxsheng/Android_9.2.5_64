.class public final Lno0/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Ldp0/aa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsq0/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lno0/am;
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
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    const v0, -0xc21a06c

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
    move-result-object v12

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ActionBar (ActionBar.kt:75)"

    .line 22
    .line 23
    .line 24
    move/from16 v13, p5

    .line 25
    .line 26
    invoke-static {v0, v13, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move/from16 v13, p5

    .line 31
    .line 32
    :goto_0
    iget-object v0, v11, Lsq0/b;->j:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v11, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    const v2, 0x1e7b2b64

    .line 41
    .line 42
    .line 43
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    or-int/2addr v0, v1

    .line 55
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v14, 0x1

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    :cond_1
    iget-object v0, v11, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-object v0, v11, Lsq0/b;->k:Luq0/b;

    .line 86
    .line 87
    iget-object v0, v0, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 88
    .line 89
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    iget-object v0, v11, Lsq0/b;->k:Luq0/b;

    .line 102
    .line 103
    iget-object v0, v0, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-ne v0, v14, :cond_2

    .line 116
    .line 117
    move v0, v14

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v0, v2

    .line 120
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 128
    .line 129
    .line 130
    check-cast v1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v11, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->M()J

    .line 146
    .line 147
    .line 148
    move-result-wide v1

    .line 149
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, " hide actionbar msgItem.state.streamStatus.value="

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-object v1, v11, Lsq0/b;->k:Luq0/b;

    .line 159
    .line 160
    iget-object v1, v1, Luq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 161
    .line 162
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v10, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 189
    .line 190
    .line 191
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v6, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    new-instance v7, Lno0/a$a;

    .line 199
    .line 200
    move-object v0, v7

    .line 201
    move-object/from16 v1, p0

    .line 202
    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move-object/from16 v3, p2

    .line 206
    .line 207
    move-object/from16 v4, p3

    .line 208
    .line 209
    move/from16 v5, p5

    .line 210
    .line 211
    invoke-direct/range {v0 .. v5}, Lno0/a$a;-><init>(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;I)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    return-void

    .line 218
    :cond_6
    const-string/jumbo v0, "1"

    .line 219
    .line 220
    .line 221
    invoke-static {v11, v0}, Ltq0/e;->b(Lsq0/b;Ljava/lang/String;)Ljava/util/HashMap;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-nez v9, :cond_9

    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    if-nez v6, :cond_8

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_8
    new-instance v7, Lno0/a$f;

    .line 244
    .line 245
    move-object v0, v7

    .line 246
    move-object/from16 v1, p0

    .line 247
    .line 248
    move-object/from16 v2, p1

    .line 249
    .line 250
    move-object/from16 v3, p2

    .line 251
    .line 252
    move-object/from16 v4, p3

    .line 253
    .line 254
    move/from16 v5, p5

    .line 255
    .line 256
    invoke-direct/range {v0 .. v5}, Lno0/a$f;-><init>(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;I)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    return-void

    .line 263
    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    const/4 v1, 0x2

    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v9, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    iget-object v4, v10, Ldp0/aa;->g:Ldp0/b;

    .line 281
    .line 282
    iget-object v4, v4, Ldp0/b;->z:Lbp0/o;

    .line 283
    .line 284
    iget-object v4, v4, Lbp0/o;->j:Landroidx/compose/runtime/MutableState;

    .line 285
    .line 286
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    if-eqz v4, :cond_a

    .line 297
    .line 298
    invoke-virtual/range {p1 .. p1}, Lsq0/b;->i()Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_a

    .line 303
    .line 304
    move v4, v14

    .line 305
    goto :goto_4

    .line 306
    :cond_a
    move v4, v2

    .line 307
    :goto_4
    const/4 v5, 0x6

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    iget-object v5, v11, Lsq0/b;->b:Landroidx/compose/runtime/MutableState;

    .line 317
    .line 318
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    check-cast v5, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    const/4 v5, 0x5

    .line 331
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_b

    .line 340
    .line 341
    move v7, v14

    .line 342
    goto :goto_5

    .line 343
    :cond_b
    move v7, v2

    .line 344
    :goto_5
    if-nez v0, :cond_d

    .line 345
    .line 346
    if-eqz v3, :cond_c

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    move v8, v2

    .line 350
    goto :goto_7

    .line 351
    :cond_d
    :goto_6
    move v8, v14

    .line 352
    :goto_7
    if-nez v4, :cond_e

    .line 353
    .line 354
    if-nez v6, :cond_e

    .line 355
    .line 356
    if-nez v7, :cond_e

    .line 357
    .line 358
    if-eqz v8, :cond_f

    .line 359
    .line 360
    :cond_e
    move v2, v14

    .line 361
    :cond_f
    const-string/jumbo v0, "msgItem["

    .line 362
    .line 363
    .line 364
    invoke-static {v0}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v3, v11, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 371
    .line 372
    .line 373
    move-result-wide v14

    .line 374
    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string/jumbo v3, "] showActionBarView: "

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const/16 v3, 0x7c

    .line 387
    .line 388
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const/16 v3, 0x7d

    .line 401
    .line 402
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v10, v0}, Lfp0/f;->t(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    if-nez v2, :cond_12

    .line 416
    .line 417
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_10

    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 424
    .line 425
    .line 426
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v6, :cond_11

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_11
    new-instance v7, Lno0/a$b;

    .line 434
    .line 435
    move-object v0, v7

    .line 436
    move-object/from16 v1, p0

    .line 437
    .line 438
    move-object/from16 v2, p1

    .line 439
    .line 440
    move-object/from16 v3, p2

    .line 441
    .line 442
    move-object/from16 v4, p3

    .line 443
    .line 444
    move/from16 v5, p5

    .line 445
    .line 446
    invoke-direct/range {v0 .. v5}, Lno0/a$b;-><init>(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 450
    .line 451
    .line 452
    :goto_8
    return-void

    .line 453
    :cond_12
    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 454
    .line 455
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 456
    .line 457
    .line 458
    const v0, -0x1d58f75c

    .line 459
    .line 460
    .line 461
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 469
    .line 470
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    if-ne v0, v2, :cond_13

    .line 475
    .line 476
    const/4 v0, 0x0

    .line 477
    invoke-static {v0, v0, v1, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 485
    .line 486
    .line 487
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 488
    .line 489
    new-instance v0, Lno0/a$c;

    .line 490
    .line 491
    invoke-direct {v0, v5}, Lno0/a$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v14, p2

    .line 495
    .line 496
    invoke-static {v14, v0}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 497
    .line 498
    .line 499
    move-result-object v15

    .line 500
    sget-object v0, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    new-instance v3, Lno0/a$d;

    .line 507
    .line 508
    move-object v0, v3

    .line 509
    move v1, v4

    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    move-object v4, v3

    .line 513
    move-object/from16 v3, p0

    .line 514
    .line 515
    move-object v10, v4

    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    invoke-direct/range {v0 .. v9}, Lno0/a$d;-><init>(ZLsq0/b;Ldp0/aa;Lno0/am;Lkotlin/jvm/internal/Ref$ObjectRef;ZZZLjava/util/HashMap;)V

    .line 519
    .line 520
    .line 521
    const v0, 0x3b8c9436

    .line 522
    .line 523
    .line 524
    const/4 v1, 0x1

    .line 525
    invoke-static {v12, v0, v1, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const/4 v2, 0x0

    .line 530
    const/4 v4, 0x0

    .line 531
    const/4 v5, 0x0

    .line 532
    const v8, 0x30008

    .line 533
    .line 534
    .line 535
    const/16 v9, 0x1a

    .line 536
    .line 537
    move-object v1, v15

    .line 538
    move-object/from16 v3, v16

    .line 539
    .line 540
    move-object v7, v12

    .line 541
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 542
    .line 543
    .line 544
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_14

    .line 549
    .line 550
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 551
    .line 552
    .line 553
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    if-nez v6, :cond_15

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_15
    new-instance v7, Lno0/a$e;

    .line 561
    .line 562
    move-object v0, v7

    .line 563
    move-object/from16 v1, p0

    .line 564
    .line 565
    move-object/from16 v2, p1

    .line 566
    .line 567
    move-object/from16 v3, p2

    .line 568
    .line 569
    move-object/from16 v4, p3

    .line 570
    .line 571
    move/from16 v5, p5

    .line 572
    .line 573
    invoke-direct/range {v0 .. v5}, Lno0/a$e;-><init>(Ldp0/aa;Lsq0/b;Lcom/tencent/ntcompose/core/i;Lno0/am;I)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    :goto_9
    return-void
.end method

.method public static final b(Ldp0/aa;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    const v1, -0x2a5c4383

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.PlaySpeedSettingView (ActionBar.kt:439)"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v11, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 30
    .line 31
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 32
    .line 33
    .line 34
    const v2, -0x1d58f75c

    .line 35
    .line 36
    .line 37
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 45
    .line 46
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-ne v3, v5, :cond_1

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    invoke-static {v6, v6, v3, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 62
    .line 63
    .line 64
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 67
    .line 68
    const/4 v5, 0x5

    .line 69
    int-to-float v5, v5

    .line 70
    invoke-static {v3, v5}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->u(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    shr-int/lit8 v3, v11, 0x3

    .line 77
    .line 78
    and-int/lit8 v3, v3, 0xe

    .line 79
    .line 80
    const v5, 0x44faf204

    .line 81
    .line 82
    .line 83
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    if-nez v5, :cond_2

    .line 95
    .line 96
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v7, v5, :cond_3

    .line 101
    .line 102
    :cond_2
    new-instance v7, Lno0/p;

    .line 103
    .line 104
    invoke-direct {v7, v10}, Lno0/p;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 111
    .line 112
    .line 113
    move-object v15, v7

    .line 114
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 115
    .line 116
    const/16 v16, 0x3

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    invoke-static/range {v12 .. v17}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->e(Lcom/tencent/ntcompose/core/i;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    new-instance v7, Lno0/q;

    .line 125
    .line 126
    invoke-direct {v7, v1}, Lno0/q;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v5, v7}, Lcom/tencent/ntcompose/foundation/event/ViewEventPropUpdaterKt;->l(Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function1;)Lcom/tencent/ntcompose/core/i;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    sget-object v5, Lcom/tencent/ntcompose/foundation/layout/base/Alignment;->Companion:Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;

    .line 134
    .line 135
    invoke-virtual {v5}, Lcom/tencent/ntcompose/foundation/layout/base/Alignment$a;->c()Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    new-instance v5, Lno0/r;

    .line 140
    .line 141
    invoke-direct {v5, v0}, Lno0/r;-><init>(Ldp0/aa;)V

    .line 142
    .line 143
    .line 144
    const v7, 0x55ad161f

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    invoke-static {v9, v7, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    const/16 v16, 0x0

    .line 155
    .line 156
    const v19, 0x30008

    .line 157
    .line 158
    .line 159
    const/16 v20, 0x1a

    .line 160
    .line 161
    move-object/from16 v18, v9

    .line 162
    .line 163
    invoke-static/range {v12 .. v20}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 164
    .line 165
    .line 166
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 181
    .line 182
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lhq3/a;

    .line 187
    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    invoke-static {v1}, Lhq3/d;->b(Lhq3/a;)Lgq3/c;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    goto :goto_0

    .line 195
    :cond_4
    move-object v1, v6

    .line 196
    :goto_0
    const/4 v5, 0x0

    .line 197
    if-eqz v1, :cond_5

    .line 198
    .line 199
    invoke-virtual {v1}, Lgq3/c;->f()F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    const/16 v12, 0xa0

    .line 204
    .line 205
    int-to-float v12, v12

    .line 206
    sub-float/2addr v7, v12

    .line 207
    cmpl-float v7, v7, v5

    .line 208
    .line 209
    if-lez v7, :cond_5

    .line 210
    .line 211
    move v7, v8

    .line 212
    goto :goto_1

    .line 213
    :cond_5
    const/4 v7, 0x0

    .line 214
    :goto_1
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-ne v2, v4, :cond_6

    .line 226
    .line 227
    iget-object v2, v0, Ldp0/aa;->g:Ldp0/b;

    .line 228
    .line 229
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 230
    .line 231
    iget-object v2, v2, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 245
    .line 246
    .line 247
    check-cast v2, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget-object v4, v0, Ldp0/aa;->g:Ldp0/b;

    .line 254
    .line 255
    iget-object v4, v4, Ldp0/b;->v:Ldp0/aa;

    .line 256
    .line 257
    iget-object v4, v4, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 258
    .line 259
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-instance v12, Lno0/s;

    .line 268
    .line 269
    invoke-direct {v12, v2, v0, v10, v6}, Lno0/s;-><init>(ILdp0/aa;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0x40

    .line 273
    .line 274
    invoke-static {v4, v12, v9, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lgq3/a;

    .line 278
    .line 279
    if-eqz v1, :cond_7

    .line 280
    .line 281
    invoke-virtual {v1}, Lgq3/c;->b()Lgq3/a;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-eqz v4, :cond_7

    .line 286
    .line 287
    invoke-virtual {v4}, Lgq3/a;->b()F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    goto :goto_2

    .line 292
    :cond_7
    move v4, v5

    .line 293
    :goto_2
    if-eqz v7, :cond_8

    .line 294
    .line 295
    if-eqz v1, :cond_9

    .line 296
    .line 297
    invoke-virtual {v1}, Lgq3/c;->f()F

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    goto :goto_3

    .line 302
    :cond_8
    if-eqz v1, :cond_9

    .line 303
    .line 304
    invoke-virtual {v1}, Lgq3/c;->a()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    :cond_9
    :goto_3
    invoke-direct {v2, v4, v5}, Lgq3/a;-><init>(FF)V

    .line 309
    .line 310
    .line 311
    const/4 v1, 0x6

    .line 312
    int-to-float v14, v1

    .line 313
    sget-object v1, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 314
    .line 315
    invoke-virtual {v1}, Lfp0/b$b$a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 316
    .line 317
    .line 318
    move-result-object v15

    .line 319
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 320
    .line 321
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Center:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 322
    .line 323
    const/16 v5, -0x14

    .line 324
    .line 325
    int-to-float v5, v5

    .line 326
    invoke-direct {v1, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;F)V

    .line 327
    .line 328
    .line 329
    xor-int/lit8 v13, v7, 0x1

    .line 330
    .line 331
    new-instance v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 332
    .line 333
    const/16 v17, 0x0

    .line 334
    .line 335
    const/16 v18, 0x10

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    move-object v12, v4

    .line 340
    move-object/from16 v16, v1

    .line 341
    .line 342
    invoke-direct/range {v12 .. v19}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lno0/y;

    .line 346
    .line 347
    invoke-direct {v1, v0, v10}, Lno0/y;-><init>(Ldp0/aa;Landroidx/compose/runtime/MutableState;)V

    .line 348
    .line 349
    .line 350
    const v5, -0x612b1aac

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v5, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const v1, 0x36000

    .line 358
    .line 359
    .line 360
    or-int/2addr v1, v3

    .line 361
    sget v3, Lgq3/a;->d:I

    .line 362
    .line 363
    shl-int/lit8 v3, v3, 0x3

    .line 364
    .line 365
    or-int/2addr v1, v3

    .line 366
    sget v3, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 367
    .line 368
    shl-int/lit8 v3, v3, 0x9

    .line 369
    .line 370
    or-int v8, v1, v3

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    const/4 v5, 0x0

    .line 374
    const/4 v12, 0x4

    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    move-object v7, v9

    .line 378
    move-object v13, v9

    .line 379
    move v9, v12

    .line 380
    invoke-static/range {v1 .. v9}, Lmo0/d;->a(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :cond_a
    move-object v13, v9

    .line 385
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_b

    .line 390
    .line 391
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 392
    .line 393
    .line 394
    :cond_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    if-nez v1, :cond_c

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_c
    new-instance v2, Lno0/z;

    .line 402
    .line 403
    invoke-direct {v2, v0, v10, v11}, Lno0/z;-><init>(Ldp0/aa;Landroidx/compose/runtime/MutableState;I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 407
    .line 408
    .line 409
    :goto_5
    return-void
.end method

.method public static final c(Ldp0/aa;Lgq3/c;Landroidx/compose/runtime/MutableState;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/Map;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move/from16 v13, p6

    .line 6
    .line 7
    const v0, -0x20bcd245

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p5

    .line 11
    .line 12
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    const-string/jumbo v3, "com.tencent.hippykotlin.demo.pages.ai.baby_q.compose.app_content.ShowMorePopup (ActionBar.kt:270)"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v13, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const v0, -0x1d58f75c

    .line 30
    .line 31
    .line 32
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-ne v0, v2, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Ldp0/aa;->g:Ldp0/b;

    .line 48
    .line 49
    iget-object v0, v0, Ldp0/b;->v:Ldp0/aa;

    .line 50
    .line 51
    iget-object v0, v0, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 65
    .line 66
    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v2, v1, Ldp0/aa;->g:Ldp0/b;

    .line 74
    .line 75
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 76
    .line 77
    iget-object v2, v2, Ldp0/aa;->h:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lno0/aa;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, v0, v1, v12, v4}, Lno0/aa;-><init>(ILdp0/aa;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 91
    .line 92
    .line 93
    const/16 v0, 0x40

    .line 94
    .line 95
    invoke-static {v2, v3, v14, v0}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lgq3/a;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    if-eqz p1, :cond_2

    .line 102
    .line 103
    invoke-virtual/range {p1 .. p1}, Lgq3/c;->b()Lgq3/a;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v2}, Lgq3/a;->b()F

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v2, v0

    .line 115
    :goto_0
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual/range {p1 .. p1}, Lgq3/c;->f()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_3
    invoke-direct {v3, v2, v0}, Lgq3/a;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;

    .line 125
    .line 126
    sget-object v2, Lfp0/b$b;->a:Lfp0/b$b$a;

    .line 127
    .line 128
    invoke-virtual {v2}, Lfp0/b$b$a;->e()Lcom/tencent/kuikly/core/base/h;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-instance v8, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;

    .line 133
    .line 134
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;->Right:Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;

    .line 135
    .line 136
    const/16 v4, -0xf

    .line 137
    .line 138
    int-to-float v4, v4

    .line 139
    invoke-direct {v8, v2, v4}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;-><init>(Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/k;F)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    const/high16 v6, 0x40c00000    # 6.0f

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/16 v10, 0x10

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    move-object v4, v0

    .line 150
    invoke-direct/range {v4 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;-><init>(ZFLcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/l;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lno0/ak;

    .line 154
    .line 155
    move-object/from16 v15, p3

    .line 156
    .line 157
    move-object/from16 v11, p4

    .line 158
    .line 159
    invoke-direct {v2, v11, v15, v12, v1}, Lno0/ak;-><init>(Ljava/util/Map;Lcom/tencent/qq/ntkernel/msg/ha;Landroidx/compose/runtime/MutableState;Ldp0/aa;)V

    .line 160
    .line 161
    .line 162
    const v4, 0x2fdca4ee

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    invoke-static {v14, v4, v5, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    shr-int/lit8 v2, v13, 0x6

    .line 171
    .line 172
    and-int/lit8 v2, v2, 0xe

    .line 173
    .line 174
    const v4, 0x1b6000

    .line 175
    .line 176
    .line 177
    or-int/2addr v2, v4

    .line 178
    sget v4, Lgq3/a;->d:I

    .line 179
    .line 180
    shl-int/lit8 v4, v4, 0x3

    .line 181
    .line 182
    or-int/2addr v2, v4

    .line 183
    sget v4, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;->f:I

    .line 184
    .line 185
    shl-int/lit8 v4, v4, 0x9

    .line 186
    .line 187
    or-int v10, v2, v4

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v6, 0x1

    .line 191
    const/4 v7, 0x1

    .line 192
    const/16 v16, 0x4

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    move-object v5, v0

    .line 197
    move-object v9, v14

    .line 198
    move/from16 v11, v16

    .line 199
    .line 200
    invoke-static/range {v2 .. v11}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/az;->c(Landroidx/compose/runtime/MutableState;Lgq3/a;Lcom/tencent/kuikly/core/base/h;Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/j;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 210
    .line 211
    .line 212
    :cond_4
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    if-nez v7, :cond_5

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_5
    new-instance v8, Lno0/al;

    .line 220
    .line 221
    move-object v0, v8

    .line 222
    move-object/from16 v1, p0

    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    move-object/from16 v3, p2

    .line 227
    .line 228
    move-object/from16 v4, p3

    .line 229
    .line 230
    move-object/from16 v5, p4

    .line 231
    .line 232
    move/from16 v6, p6

    .line 233
    .line 234
    invoke-direct/range {v0 .. v6}, Lno0/al;-><init>(Ldp0/aa;Lgq3/c;Landroidx/compose/runtime/MutableState;Lcom/tencent/qq/ntkernel/msg/ha;Ljava/util/Map;I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    return-void
.end method
