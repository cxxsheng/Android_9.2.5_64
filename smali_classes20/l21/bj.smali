.class public final Ll21/bj;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p0    # Lg21/l;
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
    const v2, 0x21de92bb

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v14

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.QQFTDownloadBarView (QQFTDownloadBarView.kt:117)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 28
    .line 29
    const-string/jumbo v3, "showDownloadBarView inProgressAnim="

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v4, v0, Lg21/l;->n0:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Ljava/lang/Boolean;

    .line 43
    .line 44
    const-string/jumbo v5, " fileSetDownLoadTaskStatus="

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v3, v5}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v0, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, " selectFilesToDownload="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v4, v0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v4, " itemVMListSize="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v4, v0, Lg21/l;->u:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " isFileSetInvalid="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lg21/l;->d0()Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, " curDownLoadedBytes="

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v4, v0, Lg21/l;->o0:Landroidx/compose/runtime/MutableState;

    .line 110
    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v4, " process="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v4, v0, Lg21/l;->p0:Landroidx/compose/runtime/MutableState;

    .line 131
    .line 132
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v4, " canShowDownloadAllFileBar="

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v4, v0, Lg21/l;->l1:Landroidx/compose/runtime/State;

    .line 152
    .line 153
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Ljava/lang/Boolean;

    .line 158
    .line 159
    const-string/jumbo v5, " isPrepareToDownload="

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v3, v5}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iget-object v4, v0, Lg21/l;->k1:Landroidx/compose/runtime/MutableState;

    .line 167
    .line 168
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string/jumbo v4, "QQFTDownloadBarView"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p0}, Lg21/l;->j0()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/4 v3, 0x0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v15, 0x8

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    const v2, 0x3456afc9    # 1.9994253E-7f

    .line 203
    .line 204
    .line 205
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lg21/l;->k0()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    const v2, 0x3456aff3    # 1.9994313E-7f

    .line 215
    .line 216
    .line 217
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 218
    .line 219
    .line 220
    iget-object v2, v0, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 221
    .line 222
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_1

    .line 227
    .line 228
    iget-object v2, v0, Lg21/l;->R:Landroidx/compose/runtime/State;

    .line 229
    .line 230
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_1

    .line 241
    .line 242
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-virtual {v0, v2}, Lg21/l;->t0(Ljava/lang/Boolean;)V

    .line 245
    .line 246
    .line 247
    :cond_1
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 248
    .line 249
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    sget-object v2, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Lg21/l;->k0()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    sget-object v7, Ll21/bj$a;->m:Ll21/bj$a;

    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    const/16 v8, 0xc8

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v11, 0x0

    .line 269
    const/16 v12, 0xa

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->a()Lcom/tencent/ntcompose/animation/i;

    .line 277
    .line 278
    .line 279
    move-result-object v18

    .line 280
    const/16 v16, 0x64

    .line 281
    .line 282
    const/16 v17, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    const/16 v20, 0xa

    .line 287
    .line 288
    const/16 v21, 0x0

    .line 289
    .line 290
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    new-instance v4, Ll21/bj$b;

    .line 295
    .line 296
    invoke-direct {v4, v0}, Ll21/bj$b;-><init>(Lg21/l;)V

    .line 297
    .line 298
    .line 299
    const v10, -0x67f819c5

    .line 300
    .line 301
    .line 302
    invoke-static {v14, v10, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    const/4 v4, 0x0

    .line 307
    const v12, 0xc06188

    .line 308
    .line 309
    .line 310
    const/4 v13, 0x2

    .line 311
    move-object v5, v2

    .line 312
    move-object v11, v14

    .line 313
    invoke-static/range {v3 .. v13}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v14, v15}, Ll21/bj;->j(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_2
    iget-object v2, v0, Lg21/l;->R:Landroidx/compose/runtime/State;

    .line 325
    .line 326
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_3

    .line 337
    .line 338
    const v2, 0x3456b371

    .line 339
    .line 340
    .line 341
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 342
    .line 343
    .line 344
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 345
    .line 346
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    sget-object v2, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 351
    .line 352
    sget-object v7, Ll21/bj$c;->m:Ll21/bj$c;

    .line 353
    .line 354
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    const/16 v8, 0x64

    .line 359
    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/16 v12, 0xa

    .line 363
    .line 364
    const/4 v13, 0x0

    .line 365
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    new-instance v4, Ll21/bj$d;

    .line 370
    .line 371
    invoke-direct {v4, v0}, Ll21/bj$d;-><init>(Lg21/l;)V

    .line 372
    .line 373
    .line 374
    const v6, -0x182c3b9c    # -2.0000842E24f

    .line 375
    .line 376
    .line 377
    invoke-static {v14, v6, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    const/4 v4, 0x0

    .line 382
    const/4 v6, 0x1

    .line 383
    const/4 v9, 0x0

    .line 384
    const v12, 0xc06d88

    .line 385
    .line 386
    .line 387
    const/16 v13, 0x42

    .line 388
    .line 389
    move-object v5, v2

    .line 390
    move-object v11, v14

    .line 391
    invoke-static/range {v3 .. v13}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 392
    .line 393
    .line 394
    invoke-static {v0, v14, v15}, Ll21/bj;->k(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 398
    .line 399
    .line 400
    goto :goto_0

    .line 401
    :cond_3
    iget-object v2, v0, Lg21/l;->S:Landroidx/compose/runtime/State;

    .line 402
    .line 403
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-eqz v2, :cond_4

    .line 414
    .line 415
    const v2, 0x3456b63a    # 1.9996597E-7f

    .line 416
    .line 417
    .line 418
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v0, v2}, Lg21/l;->t0(Ljava/lang/Boolean;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v0, v14, v15}, Ll21/bj;->l(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 427
    .line 428
    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 430
    .line 431
    .line 432
    goto :goto_0

    .line 433
    :cond_4
    const v2, 0x3456b6a0    # 1.9996742E-7f

    .line 434
    .line 435
    .line 436
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 440
    .line 441
    .line 442
    :goto_0
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_5
    iget-object v2, v0, Lg21/l;->l1:Landroidx/compose/runtime/State;

    .line 447
    .line 448
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    check-cast v2, Ljava/lang/Boolean;

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    if-eqz v2, :cond_6

    .line 459
    .line 460
    const v2, 0x3456b6db    # 1.9996826E-7f

    .line 461
    .line 462
    .line 463
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 467
    .line 468
    invoke-static {v2, v4, v5, v3}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    sget-object v2, Lcom/tencent/ntcompose/material/AnimatedTransitionType;->DIRECTION_FROM_BOTTOM:Lcom/tencent/ntcompose/material/AnimatedTransitionType;

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Lg21/l;->k0()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    xor-int/lit8 v6, v4, 0x1

    .line 479
    .line 480
    sget-object v7, Ll21/bj$e;->m:Ll21/bj$e;

    .line 481
    .line 482
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->b()Lcom/tencent/ntcompose/animation/i;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    const/16 v8, 0xc8

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    const/4 v11, 0x0

    .line 490
    const/16 v12, 0xa

    .line 491
    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-static/range {v8 .. v13}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-static {}, Lcom/tencent/ntcompose/animation/j;->a()Lcom/tencent/ntcompose/animation/i;

    .line 498
    .line 499
    .line 500
    move-result-object v18

    .line 501
    const/16 v16, 0x64

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v19, 0x0

    .line 506
    .line 507
    const/16 v20, 0xa

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    invoke-static/range {v16 .. v21}, Lcom/tencent/ntcompose/animation/b;->d(IILcom/tencent/ntcompose/animation/i;Lcom/tencent/kuikly/core/base/TimingFuncType;ILjava/lang/Object;)Lcom/tencent/ntcompose/animation/w;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    new-instance v4, Ll21/bj$f;

    .line 516
    .line 517
    invoke-direct {v4, v0}, Ll21/bj$f;-><init>(Lg21/l;)V

    .line 518
    .line 519
    .line 520
    const v10, 0x21ae8949

    .line 521
    .line 522
    .line 523
    invoke-static {v14, v10, v5, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 524
    .line 525
    .line 526
    move-result-object v10

    .line 527
    const/4 v4, 0x0

    .line 528
    const v12, 0xc06188

    .line 529
    .line 530
    .line 531
    const/4 v13, 0x2

    .line 532
    move-object v5, v2

    .line 533
    move-object v11, v14

    .line 534
    invoke-static/range {v3 .. v13}, Lcom/tencent/ntcompose/material/AnimatedTransitionBoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/material/AnimatedTransitionType;ZLkotlin/jvm/functions/Function1;Lcom/tencent/ntcompose/animation/a;Lcom/tencent/ntcompose/animation/a;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 538
    .line 539
    .line 540
    goto :goto_1

    .line 541
    :cond_6
    const v2, 0x3456b921    # 1.9997653E-7f

    .line 542
    .line 543
    .line 544
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 548
    .line 549
    .line 550
    :goto_1
    invoke-static {v0, v14, v15}, Ll21/bj;->o(Lg21/l;Landroidx/compose/runtime/Composer;I)V

    .line 551
    .line 552
    .line 553
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_7

    .line 558
    .line 559
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 560
    .line 561
    .line 562
    :cond_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-nez v2, :cond_8

    .line 567
    .line 568
    goto :goto_2

    .line 569
    :cond_8
    new-instance v3, Ll21/bj$g;

    .line 570
    .line 571
    invoke-direct {v3, v0, v1}, Ll21/bj$g;-><init>(Lg21/l;I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    :goto_2
    return-void
.end method

.method public static final b(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x1834acd

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadAllFileView (QQFTDownloadBarView.kt:1053)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v1, "downloadAllFileView bottom"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Ll21/jc;->a(Landroidx/compose/runtime/Composer;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "QQFTDownloadBarView"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v0, Ll21/bs;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ll21/bs;-><init>(Lg21/l;)V

    .line 59
    .line 60
    .line 61
    const v2, -0x3c0a8e47

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/16 v6, 0xc08

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    move-object v5, p1

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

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
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v0, Ll21/bt;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Ll21/bt;-><init>(Lg21/l;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public static final c(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x172cce1b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadProcessView (QQFTDownloadBarView.kt:445)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v1, "downloadProcessView curDownloadedProcess="

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lg21/l;->m0:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "QQFTDownloadBarView"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v0, Ll21/cx;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ll21/cx;-><init>(Lg21/l;)V

    .line 67
    .line 68
    .line 69
    const v2, -0x51b41195

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v2, 0x0

    .line 77
    const/4 v3, 0x0

    .line 78
    const/16 v6, 0xc08

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    move-object v5, p1

    .line 82
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-nez p1, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    new-instance v0, Ll21/cy;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Ll21/cy;-><init>(Lg21/l;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
.end method

.method public static final d(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    .line 1
    const v0, -0x4a565862

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadSelectView (QQFTDownloadBarView.kt:177)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 22
    .line 23
    const-string/jumbo v1, "downloadSelectView bottom"

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1}, Ll21/jc;->a(Landroidx/compose/runtime/Composer;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "QQFTDownloadBarView"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v0, Ll21/di;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Ll21/di;-><init>(Lg21/l;)V

    .line 59
    .line 60
    .line 61
    const v2, -0x547bbda8

    .line 62
    .line 63
    .line 64
    invoke-static {p1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    const/16 v6, 0xc08

    .line 71
    .line 72
    const/4 v7, 0x6

    .line 73
    move-object v5, p1

    .line 74
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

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
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-nez p1, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-instance v0, Ll21/dj;

    .line 94
    .line 95
    invoke-direct {v0, p0, p2}, Ll21/dj;-><init>(Lg21/l;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    return-void
.end method

.method public static final e(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x634632af

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v4, v2, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v13, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v13, p1

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadedFileSizeUI (QQFTDownloadBarView.kt:1170)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 39
    .line 40
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/high16 v12, 0x41b00000    # 22.0f

    .line 47
    .line 48
    const/high16 v15, 0x41880000    # 17.0f

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v12

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v4, v15

    .line 55
    :goto_1
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    new-instance v3, Ll21/dk;

    .line 60
    .line 61
    invoke-direct {v3, v0, v13}, Ll21/dk;-><init>(Lg21/l;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    const v5, 0x4bc5c78b    # 2.592335E7f

    .line 65
    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-static {v14, v5, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v5, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/16 v9, 0xc08

    .line 75
    .line 76
    const/4 v10, 0x6

    .line 77
    move-object v8, v14

    .line 78
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    sget-object v4, Lo;->a:Lo;

    .line 87
    .line 88
    iget-object v5, v0, Lg21/l;->o0:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    invoke-virtual {v4, v5, v6}, Lo;->k(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v4, 0x2f

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    sget-object v3, Ll21/bh$a;->a:Ll21/bh$a;

    .line 123
    .line 124
    const/high16 v3, 0x41800000    # 16.0f

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    sget-object v3, Ll21/bh$b;->a:Ll21/bh$b;

    .line 128
    .line 129
    const/high16 v3, 0x41400000    # 12.0f

    .line 130
    .line 131
    :goto_2
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    sget-object v5, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    sget-object v5, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 141
    .line 142
    :goto_3
    move-object v7, v5

    .line 143
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_5

    .line 148
    .line 149
    sget-object v5, Ll21/bh$a;->c:Liq3/c;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_5
    sget-object v5, Ll21/bh$b;->c:Liq3/c;

    .line 153
    .line 154
    :goto_4
    move-object v10, v5

    .line 155
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_6

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move v12, v15

    .line 163
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    const/4 v5, 0x0

    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v9, 0x0

    .line 174
    const/4 v11, 0x0

    .line 175
    const/4 v12, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    move-object/from16 v36, v13

    .line 178
    .line 179
    move-object v13, v3

    .line 180
    move-object/from16 v37, v14

    .line 181
    .line 182
    move-object v14, v3

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    const/16 v19, 0x0

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x0

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    const/16 v23, 0x0

    .line 198
    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    const/16 v27, 0x0

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0x0

    .line 210
    .line 211
    const/16 v30, 0x0

    .line 212
    .line 213
    const/16 v32, 0x1000

    .line 214
    .line 215
    const/16 v33, 0x0

    .line 216
    .line 217
    const/16 v34, 0x0

    .line 218
    .line 219
    const v35, 0x7fff7a6

    .line 220
    .line 221
    .line 222
    move-object/from16 v31, v37

    .line 223
    .line 224
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    new-instance v4, Ll21/dl;

    .line 244
    .line 245
    move-object/from16 v5, v36

    .line 246
    .line 247
    invoke-direct {v4, v0, v5, v1, v2}, Ll21/dl;-><init>(Lg21/l;Ljava/lang/Boolean;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 251
    .line 252
    .line 253
    :goto_6
    return-void
.end method

.method public static final f(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, 0x6cde59b0

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v4, v2, 0x2

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move-object v13, v11

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v13, p1

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadedNumUI (QQFTDownloadBarView.kt:1211)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v3, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 39
    .line 40
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/high16 v15, 0x41b00000    # 22.0f

    .line 47
    .line 48
    const/high16 v16, 0x41880000    # 17.0f

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    move v4, v15

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v4, v16

    .line 55
    .line 56
    :goto_1
    invoke-static {v3, v4}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->m(Lcom/tencent/ntcompose/core/i;F)Lcom/tencent/ntcompose/core/i;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    new-instance v3, Ll21/dm;

    .line 61
    .line 62
    invoke-direct {v3, v0, v13}, Ll21/dm;-><init>(Lg21/l;Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    const v5, 0x16f96336

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    invoke-static {v14, v5, v6, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v6, 0x0

    .line 75
    const/16 v9, 0xc08

    .line 76
    .line 77
    const/4 v10, 0x6

    .line 78
    move-object v8, v14

    .line 79
    invoke-static/range {v4 .. v10}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 80
    .line 81
    .line 82
    const/16 v3, 0x2f

    .line 83
    .line 84
    invoke-static {v3}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v4, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 95
    .line 96
    if-eqz v4, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->k()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-static {v4}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    :cond_3
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    sget-object v3, Ll21/bh$a;->a:Ll21/bh$a;

    .line 120
    .line 121
    const/high16 v3, 0x41800000    # 16.0f

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    sget-object v3, Ll21/bh$b;->a:Ll21/bh$b;

    .line 125
    .line 126
    const/high16 v3, 0x41400000    # 12.0f

    .line 127
    .line 128
    :goto_2
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    sget-object v5, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    sget-object v5, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 138
    .line 139
    :goto_3
    move-object v7, v5

    .line 140
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    sget-object v5, Ll21/bh$a;->c:Liq3/c;

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    sget-object v5, Ll21/bh$b;->c:Liq3/c;

    .line 150
    .line 151
    :goto_4
    move-object v10, v5

    .line 152
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_7

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    move/from16 v15, v16

    .line 160
    .line 161
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v6, 0x0

    .line 171
    const/4 v9, 0x0

    .line 172
    const/4 v11, 0x0

    .line 173
    const/4 v12, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    move-object/from16 v36, v13

    .line 176
    .line 177
    move-object v13, v3

    .line 178
    move-object/from16 v37, v14

    .line 179
    .line 180
    move-object v14, v3

    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    const/16 v23, 0x0

    .line 196
    .line 197
    const/16 v24, 0x0

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    const/16 v26, 0x0

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    const/16 v28, 0x0

    .line 206
    .line 207
    const/16 v29, 0x0

    .line 208
    .line 209
    const/16 v30, 0x0

    .line 210
    .line 211
    const/16 v32, 0x1000

    .line 212
    .line 213
    const/16 v33, 0x0

    .line 214
    .line 215
    const/16 v34, 0x0

    .line 216
    .line 217
    const v35, 0x7fff7a6

    .line 218
    .line 219
    .line 220
    move-object/from16 v31, v37

    .line 221
    .line 222
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 232
    .line 233
    .line 234
    :cond_8
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_9

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_9
    new-instance v4, Ll21/dn;

    .line 242
    .line 243
    move-object/from16 v11, v36

    .line 244
    .line 245
    invoke-direct {v4, v0, v11, v1, v2}, Ll21/dn;-><init>(Lg21/l;Ljava/lang/Boolean;II)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    :goto_6
    return-void
.end method

.method public static final g(I)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    move v1, p0

    .line 7
    :goto_0
    const-string/jumbo v2, "0"

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/16 v3, 0xa

    .line 13
    .line 14
    invoke-static {v1, v3}, Ll21/bi;->a(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final h(Lcom/tencent/qq/ntkernel/flash_transfer/dd;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xf4240

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ln;->a(II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    double-to-float v0, v0

    .line 29
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    div-float/2addr v0, v1

    .line 33
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-static {v1, v2}, Lkotlin/UnsignedKt;->ulongToDouble(J)D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    double-to-float v1, v1

    .line 42
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->b()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Lkotlin/UnsignedKt;->uintToDouble(I)D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    double-to-float p0, v2

    .line 51
    div-float/2addr v1, p0

    .line 52
    sub-float p0, v0, v1

    .line 53
    .line 54
    :goto_0
    return p0
.end method

.method public static final i(Lg21/l;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v3, -0x14b0f606

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p2

    .line 11
    .line 12
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v36

    .line 16
    and-int/lit8 v4, v2, 0x2

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v10, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v10, p1

    .line 24
    .line 25
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/4 v4, -0x1

    .line 32
    const-string/jumbo v5, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.totalDownloadFileSizeUI (QQFTDownloadBarView.kt:1138)"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    sget-object v3, Lo;->a:Lo;

    .line 39
    .line 40
    iget-object v4, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 47
    .line 48
    const-wide/16 v37, 0x0

    .line 49
    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-wide/from16 v4, v37

    .line 58
    .line 59
    :goto_1
    iget-object v6, v0, Lg21/l;->v0:Landroidx/compose/runtime/MutableState;

    .line 60
    .line 61
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    const/4 v6, 0x2

    .line 76
    invoke-virtual {v3, v4, v5, v6}, Lo;->j(JI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/high16 v39, 0x41800000    # 16.0f

    .line 87
    .line 88
    const/high16 v40, 0x41400000    # 12.0f

    .line 89
    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    sget-object v5, Ll21/bh$a;->a:Ll21/bh$a;

    .line 93
    .line 94
    move/from16 v5, v39

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    sget-object v5, Ll21/bh$b;->a:Ll21/bh$b;

    .line 98
    .line 99
    move/from16 v5, v40

    .line 100
    .line 101
    :goto_2
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    sget-object v6, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    sget-object v6, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 111
    .line 112
    :goto_3
    move-object/from16 v31, v6

    .line 113
    .line 114
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eqz v6, :cond_5

    .line 119
    .line 120
    sget-object v6, Ll21/bh$a;->c:Liq3/c;

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_5
    sget-object v6, Ll21/bh$b;->c:Liq3/c;

    .line 124
    .line 125
    :goto_4
    move-object/from16 v41, v6

    .line 126
    .line 127
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const/high16 v42, 0x41b00000    # 22.0f

    .line 132
    .line 133
    const/high16 v43, 0x41880000    # 17.0f

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    move/from16 v6, v42

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move/from16 v6, v43

    .line 141
    .line 142
    :goto_5
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const/4 v5, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v11, 0x0

    .line 154
    const/4 v12, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    const/16 v16, 0x0

    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    const/16 v20, 0x0

    .line 166
    .line 167
    const/16 v21, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    const/16 v26, 0x0

    .line 178
    .line 179
    const/16 v27, 0x0

    .line 180
    .line 181
    const/16 v28, 0x0

    .line 182
    .line 183
    const/16 v29, 0x0

    .line 184
    .line 185
    const/16 v30, 0x0

    .line 186
    .line 187
    const/16 v32, 0x1000

    .line 188
    .line 189
    const/16 v33, 0x0

    .line 190
    .line 191
    const/16 v34, 0x0

    .line 192
    .line 193
    const v35, 0x7fff7a6

    .line 194
    .line 195
    .line 196
    move-object/from16 v44, v7

    .line 197
    .line 198
    move-object/from16 v7, v31

    .line 199
    .line 200
    move-object/from16 v45, v10

    .line 201
    .line 202
    move-object/from16 v10, v41

    .line 203
    .line 204
    move-object/from16 v31, v36

    .line 205
    .line 206
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 207
    .line 208
    .line 209
    const/16 v4, 0x20

    .line 210
    .line 211
    invoke-static {v4}, Ltn0/g;->a(C)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    iget-object v5, v0, Lg21/l;->Y:Landroidx/compose/runtime/MutableState;

    .line 216
    .line 217
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/dd;

    .line 222
    .line 223
    if-eqz v5, :cond_7

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/dd;->j()J

    .line 226
    .line 227
    .line 228
    move-result-wide v37

    .line 229
    :cond_7
    move-wide/from16 v5, v37

    .line 230
    .line 231
    iget-object v7, v0, Lg21/l;->v0:Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    check-cast v7, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v7

    .line 243
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-virtual {v3, v5, v6}, Lo;->k(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    move-object/from16 v5, v44

    .line 259
    .line 260
    move-object/from16 v3, v45

    .line 261
    .line 262
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_8

    .line 267
    .line 268
    sget-object v6, Ll21/bh$a;->a:Ll21/bh$a;

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    sget-object v6, Ll21/bh$b;->a:Ll21/bh$b;

    .line 272
    .line 273
    move/from16 v39, v40

    .line 274
    .line 275
    :goto_6
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-eqz v6, :cond_9

    .line 280
    .line 281
    sget-object v6, Ll21/bh$a;->b:Lcom/tencent/kuikly/core/base/h;

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_9
    sget-object v6, Ll21/bh$b;->b:Lcom/tencent/kuikly/core/base/h;

    .line 285
    .line 286
    :goto_7
    move-object v7, v6

    .line 287
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    if-eqz v6, :cond_a

    .line 292
    .line 293
    sget-object v6, Ll21/bh$a;->c:Liq3/c;

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_a
    sget-object v6, Ll21/bh$b;->c:Liq3/c;

    .line 297
    .line 298
    :goto_8
    move-object v10, v6

    .line 299
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v5

    .line 303
    if-eqz v5, :cond_b

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_b
    move/from16 v42, v43

    .line 307
    .line 308
    :goto_9
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v15

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    const/4 v9, 0x0

    .line 319
    const/4 v11, 0x0

    .line 320
    const/4 v12, 0x0

    .line 321
    const/4 v13, 0x0

    .line 322
    const/4 v14, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    const/16 v26, 0x0

    .line 344
    .line 345
    const/16 v27, 0x0

    .line 346
    .line 347
    const/16 v28, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v32, 0x1000

    .line 354
    .line 355
    const/16 v33, 0x0

    .line 356
    .line 357
    const/16 v34, 0x0

    .line 358
    .line 359
    const v35, 0x7fff7a6

    .line 360
    .line 361
    .line 362
    move-object/from16 v31, v36

    .line 363
    .line 364
    invoke-static/range {v4 .. v35}, Lcom/tencent/ntcompose/material/TextKt;->a(Ljava/lang/String;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function2;Lcom/tencent/kuikly/core/base/h;Ljava/lang/Float;Lcom/tencent/ntcompose/material/p;Liq3/c;Lcom/tencent/ntcompose/material/o;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ap;Lcom/tencent/ntcompose/material/ao;Ljava/lang/Float;Lcom/tencent/ntcompose/material/ar;Ljava/lang/Float;Ljava/lang/Float;Lcom/tencent/ntcompose/ui/graphics/e;Lcom/tencent/ntcompose/material/at;Lcom/tencent/ntcompose/material/av;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Liq3/m;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;IIII)V

    .line 365
    .line 366
    .line 367
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 374
    .line 375
    .line 376
    :cond_c
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    if-nez v4, :cond_d

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_d
    new-instance v5, Ll21/dq;

    .line 384
    .line 385
    invoke-direct {v5, v0, v3, v1, v2}, Ll21/dq;-><init>(Lg21/l;Ljava/lang/Boolean;II)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v4, v5}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 389
    .line 390
    .line 391
    :goto_a
    return-void
.end method

.method public static final j(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4dc81467    # 4.19597536E8f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v18

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.addRestartDownloadAlertDialog (QQFTDownloadBarView.kt:898)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lg21/l;->P:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 41
    .line 42
    new-instance v2, Ll21/bj$h;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ll21/bj$h;-><init>(Lg21/l;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "\u53d6\u6d88"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v2, v10, v4

    .line 56
    .line 57
    new-instance v2, Ll21/bj$i;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ll21/bj$i;-><init>(Lg21/l;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "\u6dfb\u52a0\u4e0b\u8f7d"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v10, v4

    .line 71
    .line 72
    const-string/jumbo v4, "\u786e\u8ba4\u6dfb\u52a0\u4e0b\u8f7d\u4efb\u52a1"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v5, "\u5f53\u524d\u4e0b\u8f7d\u4efb\u52a1\u5df2\u6682\u505c\uff0c\u6dfb\u52a0\u65b0\u4efb\u52a1\u540e\u6240\u6709\u4efb\u52a1\u90fd\u5c06\u91cd\u65b0\u542f\u52a8"

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const v15, 0x10001b0

    .line 86
    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x778

    .line 91
    .line 92
    move-object/from16 v14, v18

    .line 93
    .line 94
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_1

    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-nez v2, :cond_2

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance v3, Ll21/bj$j;

    .line 114
    .line 115
    invoke-direct {v3, v0, v1}, Ll21/bj$j;-><init>(Lg21/l;I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method public static final k(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x12aa6265

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    .line 13
    move-result-object v18

    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    const-string/jumbo v4, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.cancelDownloadAlertDialog (QQFTDownloadBarView.kt:859)"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, v0, Lg21/l;->O:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v10, v2, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 41
    .line 42
    new-instance v2, Ll21/bj$k;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ll21/bj$k;-><init>(Lg21/l;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v4, 0x0

    .line 55
    aput-object v2, v10, v4

    .line 56
    .line 57
    new-instance v2, Ll21/bj$l;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ll21/bj$l;-><init>(Lg21/l;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "\u53d6\u6d88\u4e0b\u8f7d"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v2}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v4, 0x1

    .line 70
    aput-object v2, v10, v4

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    const-string/jumbo v5, "\u662f\u5426\u53d6\u6d88\u4e0b\u8f7d\uff1f"

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v13, 0x0

    .line 83
    const v15, 0x1000180

    .line 84
    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x77a

    .line 89
    .line 90
    move-object/from16 v14, v18

    .line 91
    .line 92
    invoke-static/range {v3 .. v17}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/z;->b(ZLjava/lang/String;Ljava/lang/String;ZLcom/tencent/ntcompose/material/AlertDialogTransitionType;Lcom/tencent/ntcompose/core/i;Lkotlin/jvm/functions/Function3;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v3, Ll21/bj$m;

    .line 112
    .line 113
    invoke-direct {v3, v0, v1}, Ll21/bj$m;-><init>(Lg21/l;I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void
.end method

.method public static final l(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 8
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x67c30d4b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.downloadFinishView (QQFTDownloadBarView.kt:940)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/ntcompose/core/i;->a:Lcom/tencent/ntcompose/core/i$a;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/ntcompose/foundation/layout/ComposeLayoutPropUpdaterKt;->j(Lcom/tencent/ntcompose/core/i;FILjava/lang/Object;)Lcom/tencent/ntcompose/core/i;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v0, Ll21/bj$n;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ll21/bj$n;-><init>(Lg21/l;)V

    .line 33
    .line 34
    .line 35
    const v2, -0x71e87291

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    const/16 v6, 0xc08

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    move-object v5, p1

    .line 48
    invoke-static/range {v1 .. v7}, Lcom/tencent/ntcompose/foundation/layout/BoxKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/Alignment;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance v0, Ll21/bj$o;

    .line 68
    .line 69
    invoke-direct {v0, p0, p2}, Ll21/bj$o;-><init>(Lg21/l;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method public static final m(Lg21/l;Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg21/l;->O()Ln21/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ln21/g;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ln21/d;

    .line 15
    .line 16
    iget-object v0, v0, Ln21/d;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lkotlin/UInt;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkotlin/UInt;->unbox-impl()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p0, v0}, Lg21/l;->F(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Lg21/l;->D()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    long-to-int p0, p0

    .line 45
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object p0, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Lkotlin/UInt;->constructor-impl(I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_1
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    const-string/jumbo p0, "1"

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string/jumbo p0, "3"

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string/jumbo p0, "2"

    .line 73
    .line 74
    .line 75
    :goto_2
    return-object p0
.end method

.method public static final n(Lg21/l;)I
    .locals 12
    .param p0    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v0, 0x2

    .line 8
    invoke-virtual {p0, v0}, Lg21/l;->F(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-virtual {p0, v0}, Lg21/l;->F(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/util/Map$Entry;

    .line 44
    .line 45
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 50
    .line 51
    iget-object v6, p0, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v6, p0, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->c()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v6, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Lcom/tencent/qq/ntkernel/flash_transfer/bk;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->k()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 v8, 0x4

    .line 82
    if-ne v6, v8, :cond_1

    .line 83
    .line 84
    const/4 v7, 0x1

    .line 85
    :cond_1
    if-eqz v7, :cond_0

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->M()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {v5}, Lcom/tencent/qq/ntkernel/flash_transfer/bk;->o()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    const-wide/16 v8, 0x0

    .line 98
    .line 99
    cmp-long v6, v6, v8

    .line 100
    .line 101
    if-lez v6, :cond_0

    .line 102
    .line 103
    :cond_3
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 108
    .line 109
    const-string/jumbo v1, "handleDownloadFiles selectFilesToDownload="

    .line 110
    .line 111
    .line 112
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v5, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 117
    .line 118
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v5, " readyToDownloadList="

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v5, " downloadingFileList="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v5, p0, Lg21/l;->L:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 145
    .line 146
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v9, "QQFTDownloadBarView"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v9, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-lez v1, :cond_5

    .line 168
    .line 169
    iget-object v10, p0, Lg21/l;->f:Ljava/lang/String;

    .line 170
    .line 171
    new-instance v11, Ll21/bj$p;

    .line 172
    .line 173
    move-object v1, v11

    .line 174
    move-object v5, p0

    .line 175
    move-object v6, v0

    .line 176
    invoke-direct/range {v1 .. v6}, Ll21/bj$p;-><init>(IIILg21/l;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v10, v0, v11, v7}, Lg21/l;->w0(Ljava/lang/String;Ljava/util/List;Lcom/tencent/qq/ntkernel/flash_transfer/fv;Z)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "startFileListDownLoad size="

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v8, v9, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 205
    .line 206
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Warning:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 207
    .line 208
    const-string/jumbo v3, "\u7a7a\u6587\u4ef6\u5939\u65e0\u6cd5\u4e0b\u8f7d"

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v6, 0x4

    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-static/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->m(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/f;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_1
    iget-object p0, p0, Lg21/l;->K:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 218
    .line 219
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->clear()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    return p0
.end method

.method public static final o(Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 11
    .param p0    # Lg21/l;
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
    const v0, 0x1e9fab1b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.mergeShareActionSheet (QQFTDownloadBarView.kt:271)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lg21/l;->b1:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lk21/e;->a:Lk21/e;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lk21/e;->f(Lg21/l;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v2, "dt_eid"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v3, "em_bas_select_file_sharing"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "dt_imp"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lk21/e;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v0, p0, Lg21/l;->b1:Landroidx/compose/runtime/MutableState;

    .line 57
    .line 58
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v0, 0x1

    .line 69
    new-array v3, v0, [Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 70
    .line 71
    new-instance v0, Ll21/bj$q;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Ll21/bj$q;-><init>(Lg21/l;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "\u751f\u6210\u65b0\u95ea\u4f20\u5206\u4eab"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v2, 0x0

    .line 84
    aput-object v0, v3, v2

    .line 85
    .line 86
    new-instance v5, Ll21/bj$r;

    .line 87
    .line 88
    invoke-direct {v5, p0}, Ll21/bj$r;-><init>(Lg21/l;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v4, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/16 v9, 0x230

    .line 96
    .line 97
    const/16 v10, 0x68

    .line 98
    .line 99
    move-object v8, p1

    .line 100
    invoke-static/range {v1 .. v10}, Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/x;->a(ZLjava/lang/String;[Lcom/tencent/hippykotlin/demo/pages/compose_ui/compose_base/components/w;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance v0, Ll21/bj$s;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Ll21/bj$s;-><init>(Lg21/l;I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-void
.end method

.method public static final p(Lcom/tencent/ntcompose/core/i;Lg21/l;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p0    # Lcom/tencent/ntcompose/core/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .line 1
    const v0, -0x1a4e6f60

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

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
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.qqflash_transfer.views.selectFileInfoStrView (QQFTDownloadBarView.kt:381)"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, p3, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Lg21/l;->b0()Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lg21/l;->Q()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/tencent/ntcompose/foundation/layout/base/a;->a:Lcom/tencent/ntcompose/foundation/layout/base/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/ntcompose/foundation/layout/base/a;->b()Lcom/tencent/ntcompose/foundation/layout/base/a$e;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v1, Ll21/bj$t;

    .line 43
    .line 44
    invoke-direct {v1, p1, v0}, Ll21/bj$t;-><init>(Lg21/l;Lcom/tencent/kuikly/core/base/h;)V

    .line 45
    .line 46
    .line 47
    const v0, -0x6d80853d

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-static {p2, v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const v8, 0x30048

    .line 59
    .line 60
    .line 61
    const/16 v9, 0x1c

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v7, p2

    .line 65
    invoke-static/range {v1 .. v9}, Lcom/tencent/ntcompose/foundation/layout/RowKt;->a(Lcom/tencent/ntcompose/core/i;Lcom/tencent/ntcompose/foundation/layout/base/a$d;Lcom/tencent/ntcompose/foundation/layout/base/Alignment$Vertical;Lkotlin/jvm/functions/Function2;Lcom/tencent/ntcompose/ui/unit/LayoutDirection;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_3

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    new-instance v0, Ll21/bj$u;

    .line 85
    .line 86
    invoke-direct {v0, p0, p1, p3}, Ll21/bj$u;-><init>(Lcom/tencent/ntcompose/core/i;Lg21/l;I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method public static final q(ILg21/l;)V
    .locals 9
    .param p1    # Lg21/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p1, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const-wide v2, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    const/high16 v1, 0xa00000

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p0, v1}, Ln;->a(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_0

    .line 44
    .line 45
    move v1, v4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p1, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 51
    .line 52
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v1, v4, :cond_2

    .line 66
    .line 67
    iget-object v1, p1, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 68
    .line 69
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_2
    :goto_1
    iget-object v1, p1, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    const/high16 v1, 0x500000

    .line 90
    .line 91
    int-to-long v5, v1

    .line 92
    invoke-static {v5, v6}, Lkotlin/ULong;->constructor-impl(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    int-to-long v7, p0

    .line 97
    and-long/2addr v7, v2

    .line 98
    invoke-static {v7, v8}, Lkotlin/ULong;->constructor-impl(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    invoke-static {v7, v8, v5, v6}, Lkotlin/UnsignedKt;->ulongCompare(JJ)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ltz v1, :cond_5

    .line 107
    .line 108
    :cond_3
    iget-object v1, p1, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 109
    .line 110
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eq v1, v4, :cond_6

    .line 124
    .line 125
    :cond_5
    :goto_2
    iget-object v1, p1, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_3
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 133
    .line 134
    const-string/jumbo v4, "speed="

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {p0}, Lkotlin/UInt;->toString-impl(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, " getSpeedStr="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    sget-object v5, Lo;->a:Lo;

    .line 155
    .line 156
    int-to-long v6, p0

    .line 157
    and-long/2addr v2, v6

    .line 158
    invoke-static {v2, v3}, Lkotlin/ULong;->constructor-impl(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    const/4 p0, 0x0

    .line 163
    invoke-virtual {v5, v2, v3, p0}, Lo;->m(JLjava/lang/Boolean;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p0, " oldAutoSpeedUp="

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p0, " isAutoSpeedUp="

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object p0, p1, Lg21/l;->s0:Landroidx/compose/runtime/MutableState;

    .line 186
    .line 187
    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Ljava/lang/Boolean;

    .line 192
    .line 193
    const-string/jumbo v0, " status="

    .line 194
    .line 195
    .line 196
    invoke-static {p0, v4, v0}, Lbp0/k;->a(Ljava/lang/Boolean;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p1, p1, Lg21/l;->M:Landroidx/compose/runtime/MutableState;

    .line 201
    .line 202
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string/jumbo p1, "updateSpeed"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p1, p0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method
