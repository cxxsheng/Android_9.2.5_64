.class public final Lcq0/d;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static final a(Llp0/a;Ldq0/e;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)Z
    .locals 9
    .param p0    # Llp0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ldq0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const v0, 0x14e4ea85

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 5
    .line 6
    .line 7
    and-int/lit8 p6, p6, 0x8

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz p6, :cond_0

    .line 11
    .line 12
    move p3, v1

    .line 13
    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 14
    .line 15
    .line 16
    move-result p6

    .line 17
    if-eqz p6, :cond_1

    .line 18
    .line 19
    const/4 p6, -0x1

    .line 20
    const-string/jumbo v2, "com.tencent.hippykotlin.demo.pages.ai.base.markdown.renderer.compose.handleElement (MarkdownExtension.kt:33)"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5, p6, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p6, Ldq0/d;

    .line 27
    .line 28
    invoke-direct {p6, p2, p0}, Ldq0/d;-><init>(Ljava/lang/String;Llp0/a;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Llp0/a;->getExtra()Llp0/c;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v0, -0x27c4d386

    .line 39
    .line 40
    .line 41
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v2, Lkp0/e;->a:Lkp0/b;

    .line 52
    .line 53
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x0

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    const v0, -0x27c4d319

    .line 61
    .line 62
    .line 63
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ldq0/e;->getText()Lkotlin/jvm/functions/Function3;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_2
    sget-object v2, Lkp0/c;->E:Lkp0/b;

    .line 76
    .line 77
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    const v0, -0x27c4d2e9

    .line 84
    .line 85
    .line 86
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Ldq0/e;->i()Lkotlin/jvm/functions/Function3;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_3
    sget-object v2, Lkp0/e;->p:Lkp0/b;

    .line 99
    .line 100
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    const v0, -0x27c4d2bb

    .line 107
    .line 108
    .line 109
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ldq0/e;->m()Lkotlin/jvm/functions/Function3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_4
    sget-object v2, Lkp0/c;->f:Lkp0/b;

    .line 122
    .line 123
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const v0, -0x27c4d28f

    .line 130
    .line 131
    .line 132
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, Ldq0/e;->v()Lkotlin/jvm/functions/Function3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :cond_5
    sget-object v2, Lkp0/c;->g:Lkp0/b;

    .line 145
    .line 146
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_6

    .line 151
    .line 152
    const v0, -0x27c4d25d

    .line 153
    .line 154
    .line 155
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p1}, Ldq0/e;->f()Lkotlin/jvm/functions/Function3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_2

    .line 166
    .line 167
    :cond_6
    sget-object v2, Lpp0/b;->f:Lkp0/b;

    .line 168
    .line 169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    const v0, -0x27c4d22b

    .line 176
    .line 177
    .line 178
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {p1}, Ldq0/e;->k()Lkotlin/jvm/functions/Function3;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_2

    .line 189
    .line 190
    :cond_7
    sget-object v2, Lkp0/c;->y:Lkp0/b;

    .line 191
    .line 192
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_8

    .line 197
    .line 198
    const v0, -0x27c4d1fe

    .line 199
    .line 200
    .line 201
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {p1}, Ldq0/e;->o()Lkotlin/jvm/functions/Function3;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_8
    sget-object v2, Lkp0/c;->z:Lkp0/b;

    .line 214
    .line 215
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    const v0, -0x27c4d1d2

    .line 222
    .line 223
    .line 224
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Ldq0/e;->s()Lkotlin/jvm/functions/Function3;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :cond_9
    sget-object v2, Lkp0/c;->A:Lkp0/b;

    .line 237
    .line 238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_a

    .line 243
    .line 244
    const v0, -0x27c4d1a6

    .line 245
    .line 246
    .line 247
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 248
    .line 249
    .line 250
    invoke-interface {p1}, Ldq0/e;->r()Lkotlin/jvm/functions/Function3;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_2

    .line 258
    .line 259
    :cond_a
    sget-object v2, Lkp0/c;->B:Lkp0/b;

    .line 260
    .line 261
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_b

    .line 266
    .line 267
    const v0, -0x27c4d17a

    .line 268
    .line 269
    .line 270
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 271
    .line 272
    .line 273
    invoke-interface {p1}, Ldq0/e;->q()Lkotlin/jvm/functions/Function3;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_b
    sget-object v2, Lkp0/c;->C:Lkp0/b;

    .line 283
    .line 284
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_c

    .line 289
    .line 290
    const v0, -0x27c4d14e

    .line 291
    .line 292
    .line 293
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 294
    .line 295
    .line 296
    invoke-interface {p1}, Ldq0/e;->p()Lkotlin/jvm/functions/Function3;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :cond_c
    sget-object v2, Lkp0/c;->D:Lkp0/b;

    .line 306
    .line 307
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    const v0, -0x27c4d122

    .line 314
    .line 315
    .line 316
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p1}, Ldq0/e;->c()Lkotlin/jvm/functions/Function3;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_d
    sget-object v2, Lkp0/c;->w:Lkp0/b;

    .line 329
    .line 330
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_e

    .line 335
    .line 336
    const v0, -0x27c4d0f3

    .line 337
    .line 338
    .line 339
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 340
    .line 341
    .line 342
    invoke-interface {p1}, Ldq0/e;->e()Lkotlin/jvm/functions/Function3;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_e
    sget-object v2, Lkp0/c;->x:Lkp0/b;

    .line 352
    .line 353
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    if-eqz v2, :cond_f

    .line 358
    .line 359
    const v0, -0x27c4d0be

    .line 360
    .line 361
    .line 362
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 363
    .line 364
    .line 365
    invoke-interface {p1}, Ldq0/e;->d()Lkotlin/jvm/functions/Function3;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_f
    sget-object v2, Lkp0/c;->e:Lkp0/b;

    .line 375
    .line 376
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_10

    .line 381
    .line 382
    const v0, -0x27c4d086

    .line 383
    .line 384
    .line 385
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {p1}, Ldq0/e;->b()Lkotlin/jvm/functions/Function3;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_2

    .line 396
    .line 397
    :cond_10
    sget-object v2, Lkp0/c;->j:Lkp0/b;

    .line 398
    .line 399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-eqz v2, :cond_11

    .line 404
    .line 405
    const v0, -0x27c4d054

    .line 406
    .line 407
    .line 408
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 409
    .line 410
    .line 411
    invoke-interface {p1}, Ldq0/e;->g()Lkotlin/jvm/functions/Function3;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :cond_11
    sget-object v2, Lkp0/c;->c:Lkp0/b;

    .line 421
    .line 422
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-eqz v2, :cond_12

    .line 427
    .line 428
    const v0, -0x27c4d020

    .line 429
    .line 430
    .line 431
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {p1}, Ldq0/e;->l()Lkotlin/jvm/functions/Function3;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_12
    sget-object v2, Lkp0/c;->b:Lkp0/b;

    .line 444
    .line 445
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_13

    .line 450
    .line 451
    const v0, -0x27c4cfe8

    .line 452
    .line 453
    .line 454
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 455
    .line 456
    .line 457
    invoke-interface {p1}, Ldq0/e;->h()Lkotlin/jvm/functions/Function3;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_2

    .line 465
    .line 466
    :cond_13
    sget-object v2, Lkp0/c;->u:Lkp0/b;

    .line 467
    .line 468
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_14

    .line 473
    .line 474
    const v0, -0x27c4cfb7

    .line 475
    .line 476
    .line 477
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {p1}, Ldq0/e;->getImage()Lkotlin/jvm/functions/Function3;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_14
    sget-object v2, Lkp0/c;->m:Lkp0/b;

    .line 490
    .line 491
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_16

    .line 496
    .line 497
    const v0, -0x27c4cf8f

    .line 498
    .line 499
    .line 500
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 501
    .line 502
    .line 503
    if-nez p3, :cond_15

    .line 504
    .line 505
    invoke-interface {p1}, Ldq0/e;->j()Lkotlin/jvm/functions/Function3;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-interface {v0, p6, p4, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    :cond_15
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 517
    .line 518
    .line 519
    goto :goto_2

    .line 520
    :cond_16
    sget-object v2, Lkp0/e;->B:Lkp0/b;

    .line 521
    .line 522
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    if-eqz v2, :cond_17

    .line 527
    .line 528
    const v0, -0x27c4cef1

    .line 529
    .line 530
    .line 531
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 532
    .line 533
    .line 534
    invoke-interface {p1}, Ldq0/e;->t()Lkotlin/jvm/functions/Function3;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 539
    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_17
    sget-object v2, Lpp0/b;->b:Lkp0/b;

    .line 543
    .line 544
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eqz v0, :cond_18

    .line 549
    .line 550
    const v0, -0x27c4cebf

    .line 551
    .line 552
    .line 553
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 554
    .line 555
    .line 556
    invoke-interface {p1}, Ldq0/e;->a()Lkotlin/jvm/functions/Function3;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v3, v0, p6, p4}, Lcq0/c;->a(ILkotlin/jvm/functions/Function3;Ldq0/d;Landroidx/compose/runtime/Composer;)V

    .line 561
    .line 562
    .line 563
    goto :goto_2

    .line 564
    :cond_18
    const v0, -0x27c4cea2

    .line 565
    .line 566
    .line 567
    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 568
    .line 569
    .line 570
    invoke-interface {p1}, Ldq0/e;->u()Lkotlin/jvm/functions/Function4;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    if-nez v0, :cond_19

    .line 575
    .line 576
    const/4 p6, 0x0

    .line 577
    goto :goto_0

    .line 578
    :cond_19
    invoke-interface {p0}, Llp0/a;->getType()Lkp0/a;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-interface {v0, v2, p6, p4, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    sget-object p6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    :goto_0
    if-eqz p6, :cond_1a

    .line 592
    .line 593
    goto :goto_1

    .line 594
    :cond_1a
    move v1, v3

    .line 595
    :goto_1
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 596
    .line 597
    .line 598
    :goto_2
    if-nez v1, :cond_1b

    .line 599
    .line 600
    invoke-interface {p0}, Llp0/a;->getChildren()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result p6

    .line 612
    if-eqz p6, :cond_1b

    .line 613
    .line 614
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object p6

    .line 618
    move-object v2, p6

    .line 619
    check-cast v2, Llp0/a;

    .line 620
    .line 621
    and-int/lit8 p6, p5, 0x70

    .line 622
    .line 623
    and-int/lit16 v0, p5, 0x380

    .line 624
    .line 625
    or-int/2addr p6, v0

    .line 626
    and-int/lit16 v0, p5, 0x1c00

    .line 627
    .line 628
    or-int v7, p6, v0

    .line 629
    .line 630
    const/16 v8, 0x10

    .line 631
    .line 632
    move-object v3, p1

    .line 633
    move-object v4, p2

    .line 634
    move v5, p3

    .line 635
    move-object v6, p4

    .line 636
    invoke-static/range {v2 .. v8}, Lcq0/d;->a(Llp0/a;Ldq0/e;Ljava/lang/String;ZLandroidx/compose/runtime/Composer;II)Z

    .line 637
    .line 638
    .line 639
    goto :goto_3

    .line 640
    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 641
    .line 642
    .line 643
    move-result p0

    .line 644
    if-eqz p0, :cond_1c

    .line 645
    .line 646
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 647
    .line 648
    .line 649
    :cond_1c
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 650
    .line 651
    .line 652
    return v1
.end method
