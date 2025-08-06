.class public final Lgu0/c;
.super Lcom/tencent/kuikly/core/module/Module;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgu0/c$b;,
        Lgu0/c$a;
    }
.end annotation


# static fields
.field public static final d:Lgu0/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgu0/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lgu0/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/module/Module;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static G(Lgu0/c;IILi35/l;Lk45/n;ZLkotlin/jvm/functions/Function1;I)V
    .locals 23

    .line 1
    move/from16 v11, p1

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    and-int/lit8 v0, p7, 0x4

    .line 6
    .line 7
    const/4 v13, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, v13

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object/from16 v0, p3

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v1, p7, 0x8

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move-object v1, v13

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v1, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v2, p7, 0x10

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v15, p5

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v2, p7, 0x20

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    move-object v10, v13

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v10, p6

    .line 37
    .line 38
    :goto_3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v16, ""

    .line 42
    .line 43
    .line 44
    if-eqz v0, :cond_13

    .line 45
    .line 46
    iget-object v1, v0, Li35/l;->P:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    if-nez v1, :cond_4

    .line 55
    .line 56
    move-object/from16 v9, v16

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    move-object v9, v1

    .line 60
    :goto_4
    iget-object v1, v0, Li35/l;->e:Lm35/e;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v2, v1, Lm35/e;->J:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v2, :cond_6

    .line 67
    .line 68
    :cond_5
    move-object/from16 v2, v16

    .line 69
    .line 70
    :cond_6
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget-object v3, v1, Lm35/e;->L:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v3, :cond_8

    .line 75
    .line 76
    :cond_7
    move-object/from16 v3, v16

    .line 77
    .line 78
    :cond_8
    iget-object v4, v0, Li35/l;->d:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v1, :cond_9

    .line 81
    .line 82
    iget-wide v5, v1, Lm35/e;->d:J

    .line 83
    .line 84
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_a

    .line 93
    .line 94
    :cond_9
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 95
    .line 96
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-wide v5, v1, Leu0/h;->a:J

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :cond_a
    move-object v5, v1

    .line 107
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Lgu0/c;->x()Lgu0/c$b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_d

    .line 118
    .line 119
    iget-object v6, v1, Lgu0/c$b;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-nez v6, :cond_b

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_b
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    iget-object v2, v1, Lgu0/c$b;->a:Ljava/lang/String;

    .line 135
    .line 136
    :cond_c
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    iget-object v1, v1, Lgu0/c$b;->f:Ljava/lang/String;

    .line 143
    .line 144
    move-object v7, v1

    .line 145
    goto :goto_6

    .line 146
    :cond_d
    :goto_5
    move-object v7, v3

    .line 147
    :goto_6
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_e

    .line 152
    .line 153
    const-string/jumbo v1, "\u9644\u8fd1\u7528\u6237"

    .line 154
    .line 155
    .line 156
    move-object v8, v1

    .line 157
    goto :goto_7

    .line 158
    :cond_e
    move-object v8, v2

    .line 159
    :goto_7
    iget-object v1, v0, Li35/l;->i:Lpbandk/a;

    .line 160
    .line 161
    if-eqz v1, :cond_10

    .line 162
    .line 163
    invoke-virtual {v1}, Lpbandk/a;->b()[B

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_10

    .line 168
    .line 169
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_10

    .line 174
    .line 175
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    if-eqz v17, :cond_10

    .line 184
    .line 185
    const-string/jumbo v18, "\n"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v19, " "

    .line 189
    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    const/16 v21, 0x4

    .line 194
    .line 195
    const/16 v22, 0x0

    .line 196
    .line 197
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_f

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_f
    move-object v6, v1

    .line 205
    goto :goto_9

    .line 206
    :cond_10
    :goto_8
    move-object/from16 v6, v16

    .line 207
    .line 208
    :goto_9
    iget-object v1, v0, Li35/l;->C:Li35/k;

    .line 209
    .line 210
    if-eqz v1, :cond_11

    .line 211
    .line 212
    new-instance v2, Leu0/j$a;

    .line 213
    .line 214
    iget-object v3, v1, Li35/k;->I:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v14, v1, Li35/k;->M:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v1, Li35/k;->Q:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v2, v3, v14, v1}, Leu0/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move-object v14, v2

    .line 224
    goto :goto_a

    .line 225
    :cond_11
    move-object v14, v13

    .line 226
    :goto_a
    iget-object v0, v0, Li35/l;->m:Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Li35/j;

    .line 233
    .line 234
    if-eqz v0, :cond_12

    .line 235
    .line 236
    iget-object v0, v0, Li35/j;->d:Li45/w;

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    iget-object v0, v0, Li45/w;->d:Ljava/util/List;

    .line 241
    .line 242
    if-eqz v0, :cond_12

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Li45/z;

    .line 249
    .line 250
    if-eqz v0, :cond_12

    .line 251
    .line 252
    iget-object v0, v0, Li45/z;->d:Li45/v;

    .line 253
    .line 254
    move-object/from16 v17, v0

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_12
    move-object/from16 v17, v13

    .line 258
    .line 259
    :goto_b
    new-instance v18, Leu0/j;

    .line 260
    .line 261
    const/16 v19, 0x10

    .line 262
    .line 263
    move-object/from16 v0, v18

    .line 264
    .line 265
    move/from16 v1, p1

    .line 266
    .line 267
    move-object v2, v5

    .line 268
    move-object v3, v4

    .line 269
    move-object/from16 v4, v17

    .line 270
    .line 271
    move-object v5, v14

    .line 272
    move-object v14, v10

    .line 273
    move/from16 v10, v19

    .line 274
    .line 275
    invoke-direct/range {v0 .. v10}, Leu0/j;-><init>(ILjava/lang/String;Ljava/lang/String;Li45/v;Leu0/j$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_17

    .line 279
    .line 280
    :cond_13
    move-object v14, v10

    .line 281
    if-eqz v1, :cond_1f

    .line 282
    .line 283
    iget-object v0, v1, Lk45/n;->e:Ln45/af;

    .line 284
    .line 285
    if-eqz v0, :cond_15

    .line 286
    .line 287
    invoke-static {v0, v11}, Lju0/r;->b(Ln45/af;I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_14

    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_14
    move-object v2, v0

    .line 295
    goto :goto_d

    .line 296
    :cond_15
    :goto_c
    move-object/from16 v2, v16

    .line 297
    .line 298
    :goto_d
    iget-object v0, v1, Lk45/n;->C:Lk45/ah;

    .line 299
    .line 300
    if-eqz v0, :cond_16

    .line 301
    .line 302
    new-instance v3, Leu0/j$a;

    .line 303
    .line 304
    iget-object v4, v0, Lk45/ah;->I:Ljava/lang/String;

    .line 305
    .line 306
    iget-object v5, v0, Lk45/ah;->M:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v0, v0, Lk45/ah;->Q:Ljava/lang/String;

    .line 309
    .line 310
    invoke-direct {v3, v4, v5, v0}, Leu0/j$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v6, v3

    .line 314
    goto :goto_e

    .line 315
    :cond_16
    move-object v6, v13

    .line 316
    :goto_e
    iget-object v0, v1, Lk45/n;->I:Ljava/util/List;

    .line 317
    .line 318
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/lang/String;

    .line 323
    .line 324
    if-nez v0, :cond_17

    .line 325
    .line 326
    move-object/from16 v10, v16

    .line 327
    .line 328
    goto :goto_f

    .line 329
    :cond_17
    move-object v10, v0

    .line 330
    :goto_f
    iget-object v3, v1, Lk45/n;->d:Ljava/lang/String;

    .line 331
    .line 332
    iget-object v0, v1, Lk45/n;->m:Ljava/util/List;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Lk45/ag;

    .line 339
    .line 340
    if-eqz v0, :cond_18

    .line 341
    .line 342
    iget-object v0, v0, Lk45/ag;->d:Li45/w;

    .line 343
    .line 344
    if-eqz v0, :cond_18

    .line 345
    .line 346
    iget-object v0, v0, Li45/w;->d:Ljava/util/List;

    .line 347
    .line 348
    if-eqz v0, :cond_18

    .line 349
    .line 350
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Li45/z;

    .line 355
    .line 356
    if-eqz v0, :cond_18

    .line 357
    .line 358
    iget-object v0, v0, Li45/z;->d:Li45/v;

    .line 359
    .line 360
    move-object v4, v0

    .line 361
    goto :goto_10

    .line 362
    :cond_18
    move-object v4, v13

    .line 363
    :goto_10
    iget-object v0, v1, Lk45/n;->m:Ljava/util/List;

    .line 364
    .line 365
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lk45/ag;

    .line 370
    .line 371
    if-eqz v0, :cond_1a

    .line 372
    .line 373
    iget-object v0, v0, Lk45/ag;->e:Ljava/lang/String;

    .line 374
    .line 375
    if-nez v0, :cond_19

    .line 376
    .line 377
    goto :goto_11

    .line 378
    :cond_19
    move-object v5, v0

    .line 379
    goto :goto_12

    .line 380
    :cond_1a
    :goto_11
    move-object/from16 v5, v16

    .line 381
    .line 382
    :goto_12
    iget-object v0, v1, Lk45/n;->i:Lpbandk/a;

    .line 383
    .line 384
    invoke-virtual {v0}, Lpbandk/a;->b()[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    iget-object v0, v1, Lk45/n;->e:Ln45/af;

    .line 393
    .line 394
    if-eqz v0, :cond_1c

    .line 395
    .line 396
    iget-object v1, v0, Ln45/af;->E:Ljava/lang/String;

    .line 397
    .line 398
    if-nez v1, :cond_1b

    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_1b
    move-object v8, v1

    .line 402
    goto :goto_14

    .line 403
    :cond_1c
    :goto_13
    move-object/from16 v8, v16

    .line 404
    .line 405
    :goto_14
    if-eqz v0, :cond_1e

    .line 406
    .line 407
    iget-object v0, v0, Ln45/af;->f:Ljava/lang/String;

    .line 408
    .line 409
    if-nez v0, :cond_1d

    .line 410
    .line 411
    goto :goto_15

    .line 412
    :cond_1d
    move-object v9, v0

    .line 413
    goto :goto_16

    .line 414
    :cond_1e
    :goto_15
    move-object/from16 v9, v16

    .line 415
    .line 416
    :goto_16
    new-instance v18, Leu0/j;

    .line 417
    .line 418
    move-object/from16 v0, v18

    .line 419
    .line 420
    move/from16 v1, p1

    .line 421
    .line 422
    invoke-direct/range {v0 .. v10}, Leu0/j;-><init>(ILjava/lang/String;Ljava/lang/String;Li45/v;Ljava/lang/String;Leu0/j$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_17

    .line 426
    :cond_1f
    move-object v0, v13

    .line 427
    :goto_17
    const-string/jumbo v1, "feed_detail_page"

    .line 428
    .line 429
    .line 430
    if-nez v0, :cond_20

    .line 431
    .line 432
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 433
    .line 434
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 435
    .line 436
    const-string/jumbo v2, "openFeedShare posterData is null"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    if-eqz v14, :cond_2d

    .line 443
    .line 444
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    goto/16 :goto_21

    .line 450
    .line 451
    :cond_20
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 452
    .line 453
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 454
    .line 455
    const-string/jumbo v3, "openFeedShare appId:"

    .line 456
    .line 457
    .line 458
    const-string/jumbo v4, " fid:"

    .line 459
    .line 460
    .line 461
    invoke-static {v3, v11, v4}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v4, v0, Leu0/j;->c:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    const-string/jumbo v4, " tid:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    iget-object v4, v0, Leu0/j;->b:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    const-string/jumbo v4, " from:"

    .line 482
    .line 483
    .line 484
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v3, "canOpenFeedSharePage: source="

    .line 498
    .line 499
    .line 500
    const-string/jumbo v4, ", fid="

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v12, v4}, Lvo0/a;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    iget-object v4, v0, Leu0/j;->c:Ljava/lang/String;

    .line 508
    .line 509
    const-string/jumbo v5, "NearbyProShareUtils"

    .line 510
    .line 511
    .line 512
    invoke-static {v3, v4, v2, v5}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const/4 v3, 0x1

    .line 516
    if-ne v12, v3, :cond_25

    .line 517
    .line 518
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 519
    .line 520
    invoke-static {v4, v13, v3, v13}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    const-string/jumbo v6, "nbp_feed_auto_share_after_publish_count"

    .line 525
    .line 526
    .line 527
    invoke-virtual {v4, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    if-eqz v4, :cond_21

    .line 532
    .line 533
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v4

    .line 537
    goto :goto_18

    .line 538
    :cond_21
    const/4 v4, 0x0

    .line 539
    :goto_18
    sget-object v7, Lgu0/c;->d:Lgu0/c$a;

    .line 540
    .line 541
    invoke-virtual {v7}, Lgu0/c$a;->a()Lgu0/c;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const-string/jumbo v8, "102243"

    .line 546
    .line 547
    .line 548
    const-string/jumbo v9, "{}"

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7, v8, v9}, Lgu0/c;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    new-instance v8, Ljava/lang/StringBuilder;

    .line 556
    .line 557
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v9, "getQQMCConfig: 102243: "

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v8

    .line 573
    invoke-virtual {v2, v5, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 577
    .line 578
    invoke-direct {v2, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 579
    .line 580
    .line 581
    goto :goto_19

    .line 582
    :catchall_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 583
    .line 584
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 585
    .line 586
    .line 587
    :goto_19
    const-string/jumbo v7, "auto_share_max_times"

    .line 588
    .line 589
    .line 590
    const/16 v8, 0x3e7

    .line 591
    .line 592
    invoke-virtual {v2, v7, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 597
    .line 598
    new-instance v8, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    const-string/jumbo v9, "canAutoOpenSharePage: preCount="

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string/jumbo v9, ", maxCount="

    .line 613
    .line 614
    .line 615
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    invoke-virtual {v7, v5, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    if-ge v4, v2, :cond_22

    .line 629
    .line 630
    move v2, v3

    .line 631
    goto :goto_1a

    .line 632
    :cond_22
    const/4 v2, 0x0

    .line 633
    :goto_1a
    if-eqz v2, :cond_24

    .line 634
    .line 635
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 636
    .line 637
    invoke-static {v2, v13, v3, v13}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-virtual {v4, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    if-eqz v4, :cond_23

    .line 646
    .line 647
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    goto :goto_1b

    .line 652
    :cond_23
    const/4 v4, 0x0

    .line 653
    :goto_1b
    invoke-static {v2, v13, v3, v13}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    add-int/2addr v4, v3

    .line 658
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v2, v6, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    goto :goto_1c

    .line 666
    :cond_24
    const/4 v2, 0x0

    .line 667
    goto :goto_1d

    .line 668
    :cond_25
    :goto_1c
    move v2, v3

    .line 669
    :goto_1d
    if-nez v2, :cond_26

    .line 670
    .line 671
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 672
    .line 673
    sget-object v2, Ldu0/h;->a:Ldu0/h;

    .line 674
    .line 675
    const-string/jumbo v2, "openFeedShare canOpenFeedSharePage: false"

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    if-eqz v14, :cond_2d

    .line 682
    .line 683
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-interface {v14, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    goto/16 :goto_21

    .line 689
    .line 690
    :cond_26
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 691
    .line 692
    new-instance v2, Ljava/lang/StringBuilder;

    .line 693
    .line 694
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 695
    .line 696
    .line 697
    const-string/jumbo v4, "jumpArticleFeedSharePage: appId="

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    const-string/jumbo v4, " source="

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    const-string/jumbo v4, ", feedId="

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    iget-object v4, v0, Leu0/j;->c:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    const-string/jumbo v4, "NBPJumpUtil"

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v4, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v2, Lqv0/b;

    .line 737
    .line 738
    invoke-direct {v2, v11, v12, v15, v14}, Lqv0/b;-><init>(IIZLkotlin/jvm/functions/Function1;)V

    .line 739
    .line 740
    .line 741
    iget-object v4, v0, Leu0/j;->c:Ljava/lang/String;

    .line 742
    .line 743
    iget-object v5, v0, Leu0/j;->j:Ljava/lang/String;

    .line 744
    .line 745
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 746
    .line 747
    invoke-direct {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 748
    .line 749
    .line 750
    iget v7, v0, Leu0/j;->a:I

    .line 751
    .line 752
    const-string/jumbo v8, "appId"

    .line 753
    .line 754
    .line 755
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 756
    .line 757
    .line 758
    iget-object v7, v0, Leu0/j;->b:Ljava/lang/String;

    .line 759
    .line 760
    const-string/jumbo v8, "userId"

    .line 761
    .line 762
    .line 763
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 764
    .line 765
    .line 766
    iget-object v7, v0, Leu0/j;->c:Ljava/lang/String;

    .line 767
    .line 768
    const-string/jumbo v8, "feedId"

    .line 769
    .line 770
    .line 771
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 772
    .line 773
    .line 774
    iget-object v7, v0, Leu0/j;->e:Ljava/lang/String;

    .line 775
    .line 776
    const-string/jumbo v8, "feedFallbackImage"

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 780
    .line 781
    .line 782
    iget-object v7, v0, Leu0/j;->d:Li45/v;

    .line 783
    .line 784
    if-eqz v7, :cond_27

    .line 785
    .line 786
    invoke-static {v7}, Lpbandk/i;->c(Lpbandk/l;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v7

    .line 790
    goto :goto_1e

    .line 791
    :cond_27
    move-object v7, v13

    .line 792
    :goto_1e
    const-string/jumbo v8, "feedImage"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 796
    .line 797
    .line 798
    iget-object v7, v0, Leu0/j;->f:Leu0/j$a;

    .line 799
    .line 800
    if-eqz v7, :cond_28

    .line 801
    .line 802
    new-instance v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 803
    .line 804
    invoke-direct {v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 805
    .line 806
    .line 807
    iget-object v8, v7, Leu0/j$a;->a:Ljava/lang/String;

    .line 808
    .line 809
    const-string/jumbo v9, "city"

    .line 810
    .line 811
    .line 812
    invoke-virtual {v13, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 813
    .line 814
    .line 815
    iget-object v8, v7, Leu0/j$a;->b:Ljava/lang/String;

    .line 816
    .line 817
    const-string/jumbo v9, "district"

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13, v9, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 821
    .line 822
    .line 823
    iget-object v7, v7, Leu0/j$a;->c:Ljava/lang/String;

    .line 824
    .line 825
    const-string/jumbo v8, "displayName"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v13, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 829
    .line 830
    .line 831
    :cond_28
    const-string/jumbo v7, "feedAddress"

    .line 832
    .line 833
    .line 834
    invoke-virtual {v6, v7, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 835
    .line 836
    .line 837
    iget-object v7, v0, Leu0/j;->g:Ljava/lang/String;

    .line 838
    .line 839
    const-string/jumbo v8, "feedTitle"

    .line 840
    .line 841
    .line 842
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 843
    .line 844
    .line 845
    iget-object v7, v0, Leu0/j;->h:Ljava/lang/String;

    .line 846
    .line 847
    const-string/jumbo v8, "userAvatar"

    .line 848
    .line 849
    .line 850
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 851
    .line 852
    .line 853
    iget-object v7, v0, Leu0/j;->i:Ljava/lang/String;

    .line 854
    .line 855
    const-string/jumbo v8, "userNickname"

    .line 856
    .line 857
    .line 858
    invoke-virtual {v6, v8, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 859
    .line 860
    .line 861
    iget-object v0, v0, Leu0/j;->j:Ljava/lang/String;

    .line 862
    .line 863
    const-string/jumbo v7, "themeId"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v6, v7, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 867
    .line 868
    .line 869
    invoke-virtual {v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v0}, Lkotlin/text/StringsKt;->encodeToByteArray(Ljava/lang/String;)[B

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    if-eq v12, v3, :cond_29

    .line 878
    .line 879
    sget-object v1, Lgu0/c;->d:Lgu0/c$a;

    .line 880
    .line 881
    invoke-virtual {v1}, Lgu0/c$a;->a()Lgu0/c;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    new-array v3, v3, [[B

    .line 886
    .line 887
    const/4 v6, 0x0

    .line 888
    aput-object v0, v3, v6

    .line 889
    .line 890
    invoke-virtual {v1, v3}, Lgu0/c;->K([[B)V

    .line 891
    .line 892
    .line 893
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 894
    .line 895
    invoke-virtual {v2, v0}, Lqv0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    goto/16 :goto_21

    .line 899
    .line 900
    :cond_29
    const/4 v6, 0x0

    .line 901
    new-instance v7, Lqv0/e;

    .line 902
    .line 903
    invoke-direct {v7, v12, v2, v0}, Lqv0/e;-><init>(ILkotlin/jvm/functions/Function1;[B)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_2a

    .line 911
    .line 912
    move v0, v3

    .line 913
    goto :goto_1f

    .line 914
    :cond_2a
    move v0, v6

    .line 915
    :goto_1f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-lez v2, :cond_2b

    .line 920
    .line 921
    move v14, v3

    .line 922
    goto :goto_20

    .line 923
    :cond_2b
    move v14, v6

    .line 924
    :goto_20
    if-eqz v14, :cond_2c

    .line 925
    .line 926
    new-instance v2, Lkotlin/text/Regex;

    .line 927
    .line 928
    const-string/jumbo v6, "^[a-zA-Z0-9]+$"

    .line 929
    .line 930
    .line 931
    invoke-direct {v2, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v5}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-nez v2, :cond_2c

    .line 939
    .line 940
    move v0, v3

    .line 941
    move-object/from16 v5, v16

    .line 942
    .line 943
    :cond_2c
    const-string/jumbo v2, "start fetch feed share info: "

    .line 944
    .line 945
    .line 946
    const-string/jumbo v6, ", "

    .line 947
    .line 948
    .line 949
    invoke-static {v2, v4, v6, v5, v6}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    const-string/jumbo v6, "NearbyMapThemeRepo"

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1, v6, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    new-instance v1, Lhu0/bn;

    .line 967
    .line 968
    invoke-direct {v1, v4, v5, v0}, Lhu0/bn;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 969
    .line 970
    .line 971
    new-instance v0, Lhu0/ba;

    .line 972
    .line 973
    invoke-direct {v0, v7}, Lhu0/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 974
    .line 975
    .line 976
    new-instance v2, Liu0/c;

    .line 977
    .line 978
    const-string/jumbo v4, "trpc.lplan.map_svr.Map.SsoGetFeedShareInfo"

    .line 979
    .line 980
    .line 981
    invoke-direct {v2, v3, v4}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 982
    .line 983
    .line 984
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 985
    .line 986
    new-instance v4, Ldu0/d;

    .line 987
    .line 988
    invoke-direct {v4, v2, v0}, Ldu0/d;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 989
    .line 990
    .line 991
    const/4 v0, 0x0

    .line 992
    const/4 v2, 0x0

    .line 993
    const/4 v5, 0x6

    .line 994
    const/4 v6, 0x0

    .line 995
    move-object/from16 p0, v3

    .line 996
    .line 997
    move-object/from16 p1, v1

    .line 998
    .line 999
    move-object/from16 p2, v0

    .line 1000
    .line 1001
    move/from16 p3, v2

    .line 1002
    .line 1003
    move-object/from16 p4, v4

    .line 1004
    .line 1005
    move/from16 p5, v5

    .line 1006
    .line 1007
    move-object/from16 p6, v6

    .line 1008
    .line 1009
    invoke-static/range {p0 .. p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->q(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/b;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_2d
    :goto_21
    return-void
.end method


# virtual methods
.method public final A(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "appId"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "tid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "contentId"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    if-eqz p4, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "chatType"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1, p4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const-string/jumbo p2, "doJumpReport"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "evilUin"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo p2, "evilUinType"

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "buddyFlag"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "0"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "isAnonymous"

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p2, "contentId"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    .line 40
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    const-string/jumbo p2, "doJumpReportV2"

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final C(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "launchNearbyAIOFragment, "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "personal_detail_page"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lgu0/c$d;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    move-object v4, p0

    .line 33
    move v5, p1

    .line 34
    move-object v6, p2

    .line 35
    move-object v7, p3

    .line 36
    move-object v8, p4

    .line 37
    invoke-direct/range {v3 .. v8}, Lgu0/c$d;-><init>(Lgu0/c;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lgu0/c;->o(Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "scheme"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    const-string/jumbo v0, "launchZPlanScheme"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final E(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "openFeedCommentPage: source="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", appId="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", viewerUserId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, ", posterUserId="

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, ", feedId="

    .line 38
    .line 39
    .line 40
    invoke-static {v1, p3, v2, p6, v3}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "feed_detail_page"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p7, v0, v2}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lgu0/c;->d:Lgu0/c$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Lgu0/c$a;->a()Lgu0/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x0

    .line 57
    new-array v2, v1, [[B

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lgu0/c;->K([[B)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, "mqqapi://kuikly/open?version=1&src_type=app&modal_mode=1&page_name=nearby_feed_comment&app_id="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "&viewer_user_id="

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-static {p3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "&viewer_nickname="

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {p4}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo p2, "&viewer_avatar="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-static {p5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo p2, "&poster_user_id="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-static {p6}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "&feed_id="

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-static {p7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo p2, "&with_keyboard="

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo p2, "&nbp_source="

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo p1, "&custom_back_pressed=1"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 170
    .line 171
    const/4 p4, 0x0

    .line 172
    const/4 p5, 0x0

    .line 173
    const/4 p6, 0x4

    .line 174
    const/4 p7, 0x0

    .line 175
    invoke-static/range {p2 .. p7}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->k(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final F(Li35/l;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 3
    .param p1    # Li35/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 4
    .line 5
    const-string/jumbo v1, "openFeedDetail "

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p1, Li35/l;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, " text: "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p1, Li35/l;->i:Lpbandk/a;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", ext: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", from: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "feed_detail_page"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p2, v0, v2}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lqv0/f;->a:Lqv0/f;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, p3}, Lqv0/f;->a(Li35/l;ILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 2
    .line 3
    sget-object v1, Ldu0/h;->a:Ldu0/h;

    .line 4
    .line 5
    const-string/jumbo v1, "openGreetingPage "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " nick: "

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v2, p2}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "feed_detail_page"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lgu0/c$e;

    .line 22
    .line 23
    move-object v3, v0

    .line 24
    move-object v4, p0

    .line 25
    move-object v5, p1

    .line 26
    move-object v6, p2

    .line 27
    move-object v7, p3

    .line 28
    move v8, p4

    .line 29
    move v9, p5

    .line 30
    invoke-direct/range {v3 .. v9}, Lgu0/c$e;-><init>(Lgu0/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lgu0/c;->o(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final I(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lfu0/a;->c:Lfu0/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/module/Module;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lfu0/a$a;->a(Lcom/tencent/kuikly/core/pager/g;)Lfu0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lfu0/a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Liu0/c;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    const-string/jumbo v2, "QQNearbyModule.requestLocationPermission"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgu0/c$f;

    .line 36
    .line 37
    invoke-direct {v1, v0, p1}, Lgu0/c$f;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "requestLocationPermission"

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tid"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "text"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    const-string/jumbo p2, "sendAIOMessage"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final K([[B)V
    .locals 2
    .param p1    # [[B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<kotlin.Any>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "setSharePenetratePageData"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/kuikly/core/module/Module;->j(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final L(IIILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "year"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "month"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "day"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, "shouldLimit"

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    new-instance p1, Lgu0/n;

    .line 32
    .line 33
    invoke-direct {p1, p4}, Lgu0/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "showKLDatePicker"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final M(ILkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gender"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "shouldLimit"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 17
    .line 18
    .line 19
    new-instance p1, Lgu0/o;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lgu0/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "showKLGenderPicker"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final N(ZLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lfu0/a;->c:Lfu0/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/module/Module;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lfu0/a$a;->a(Lcom/tencent/kuikly/core/pager/g;)Lfu0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lfu0/a;->a:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lfu0/a;->b:Li35/k;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, v0, Lfu0/a;->b:Li35/k;

    .line 27
    .line 28
    invoke-static {v0}, Lfu0/b;->a(Li35/k;)Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Liu0/c;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    const-string/jumbo v2, "QQNearbyModule.startLocation"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const-string/jumbo v2, "ignoreAppInBackground"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    new-instance p1, Lgu0/c$g;

    .line 63
    .line 64
    invoke-direct {p1, v0, p2}, Lgu0/c$g;-><init>(Liu0/c;Lkotlin/jvm/functions/Function2;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p2, "startLocation"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2, v1, p1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final O(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-[B",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Liu0/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "QQNearbyModule.uploadImage"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    move v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 29
    .line 30
    aput-object p1, v1, v3

    .line 31
    .line 32
    new-instance p1, Lgu0/c$h;

    .line 33
    .line 34
    invoke-direct {p1, v0, p2}, Lgu0/c$h;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p2, "uploadImage"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, v1, p1}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final P(ILjava/lang/String;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "viewTag"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "saveToAlbum"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 16
    .line 17
    .line 18
    const-string/jumbo p1, "fileName"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    new-instance p1, Lgu0/c$i;

    .line 25
    .line 26
    invoke-direct {p1, p4}, Lgu0/c$i;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p2, "viewToImage"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, v0, p1}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QQNearbyModule"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final o(Lkotlin/jvm/functions/Function0;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "NearbyAioSafeCheckService"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lhu0/av;->b:Lhu0/av$a;

    .line 5
    .line 6
    invoke-virtual {v1}, Lhu0/av$a;->a()Lhu0/av;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    new-instance v3, Lgu0/c$c;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lgu0/c$c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    invoke-static {v4, v2, v5, v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string/jumbo v6, "nbp_aio_access_data_for_safe"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string/jumbo v6, "isAuthorized"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->f(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, v5

    .line 43
    :goto_0
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const-string/jumbo v7, "tips"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-object v7, v2

    .line 54
    :goto_1
    const/4 v8, 0x0

    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    const-string/jumbo v9, "nextPullTime"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->n(Ljava/lang/String;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    cmp-long v9, v9, v11

    .line 75
    .line 76
    if-lez v9, :cond_2

    .line 77
    .line 78
    move v9, v5

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v9, v8

    .line 81
    :goto_2
    if-eqz v9, :cond_3

    .line 82
    .line 83
    move-object v2, v4

    .line 84
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Lgu0/c$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-lez v4, :cond_4

    .line 100
    .line 101
    move v4, v5

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v4, v8

    .line 104
    :goto_3
    if-ne v4, v5, :cond_5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move v5, v8

    .line 108
    :goto_4
    if-eqz v5, :cond_6

    .line 109
    .line 110
    sget-object v4, Lju0/j;->a:Lju0/j;

    .line 111
    .line 112
    invoke-virtual {v4, v7}, Lju0/j;->a(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    if-eqz v2, :cond_7

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    invoke-static {}, Liu0/d;->a()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    cmp-long v4, v8, v4

    .line 126
    .line 127
    if-lez v4, :cond_7

    .line 128
    .line 129
    invoke-virtual {v1}, Lhu0/av;->a()V

    .line 130
    .line 131
    .line 132
    :cond_7
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 133
    .line 134
    new-instance v5, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v8, "check, isRequesting: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-boolean v1, v1, Lhu0/av;->a:Z

    .line 146
    .line 147
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v1, ", tips: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, ", isAuthorized: "

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, ", nextPullTime="

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v4, v0, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v3, v2}, Lgu0/c$c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 192
    .line 193
    const-string/jumbo v3, "check, json error: "

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v1, v2, v0}, Lon0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    :cond_8
    if-nez v2, :cond_9

    .line 202
    .line 203
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_9
    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "openId"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "nickName"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, v1, p2}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    const-string/jumbo p2, "enterAddFriendPage"

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final q()Lh35/c;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "platform"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "device"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "qqVer"

    .line 14
    .line 15
    .line 16
    const/16 v4, 0xc

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    const-string/jumbo v8, "getCommonExtPB"

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x1

    .line 28
    move-object v6, p0

    .line 29
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    const/4 v7, 0x1

    .line 42
    const/4 v8, 0x0

    .line 43
    if-lez v6, :cond_0

    .line 44
    .line 45
    move v6, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v6, v8

    .line 48
    :goto_0
    if-eqz v6, :cond_1

    .line 49
    .line 50
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 51
    .line 52
    invoke-direct {v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v6, v5

    .line 57
    :goto_1
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "clientInfo"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    new-instance v5, Lh35/b;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-direct {v5, v3, v2, v0}, Lh35/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const-string/jumbo v0, "sig"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    array-length v1, v0

    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    move v1, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    move v1, v8

    .line 108
    :goto_2
    xor-int/2addr v1, v7

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    new-instance v1, Lh35/c;

    .line 112
    .line 113
    new-instance v2, Lpbandk/a;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lpbandk/a;-><init>([B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v1, v5, v2, v4}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    new-instance v1, Lh35/c;

    .line 123
    .line 124
    new-instance v0, Lpbandk/a;

    .line 125
    .line 126
    new-array v2, v8, [B

    .line 127
    .line 128
    invoke-direct {v0, v2}, Lpbandk/a;-><init>([B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v1, v5, v0, v4}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 132
    .line 133
    .line 134
    :goto_3
    return-object v1

    .line 135
    :cond_5
    new-instance v0, Lh35/c;

    .line 136
    .line 137
    const-string/jumbo v6, "getIOSClientInfo"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v6, v5, v5}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 145
    .line 146
    invoke-direct {v6, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v5, Lh35/b;

    .line 150
    .line 151
    invoke-virtual {v6, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v6, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v6, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-direct {v5, v3, v2, v1}, Lh35/b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lpbandk/a;

    .line 167
    .line 168
    invoke-virtual {p0}, Lgu0/c;->v()[B

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-direct {v1, v2}, Lpbandk/a;-><init>([B)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v0, v5, v1, v4}, Lh35/c;-><init>(Lh35/b;Lpbandk/a;I)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public final r()Lgu0/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "getKLUserSelfInfo"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lgu0/a;

    .line 15
    .line 16
    invoke-direct {v0}, Lgu0/a;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "userId"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, Lgu0/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v2, "userNick"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v0, Lgu0/a;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string/jumbo v2, "userAvatar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, v0, Lgu0/a;->c:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "userConstellation"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, v0, Lgu0/a;->d:Ljava/lang/String;

    .line 54
    .line 55
    return-object v0
.end method

.method public final s()Lqv0/n;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string/jumbo v2, "getMatchFriendBaseInfo"

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0xe

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-eqz v3, :cond_1

    .line 30
    .line 31
    new-instance v0, Lqv0/n;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, Lqv0/n;-><init>(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lqv0/n;

    .line 43
    .line 44
    const-string/jumbo v4, "accountId"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "nick"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string/jumbo v6, "avatarUrl"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v0, v2, v4, v5, v3}, Lqv0/n;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v4, "MatchFriendBaseInfo"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lqv0/n;

    .line 83
    .line 84
    invoke-direct {v0, v2, v1}, Lqv0/n;-><init>(II)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v0
.end method

.method public final t()Leu0/g;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v1, 0x0

    .line 2
    const-string/jumbo v2, "getPerformanceInfo"

    .line 3
    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 26
    .line 27
    sget-object v3, Ldu0/h;->a:Ldu0/h;

    .line 28
    .line 29
    const-string/jumbo v3, "getPerformanceInfo error: "

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v3, "feed_detail_page"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :goto_0
    if-nez v2, :cond_0

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_0
    new-instance v0, Leu0/g;

    .line 58
    .line 59
    invoke-direct {v0}, Leu0/g;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "cpu"

    .line 63
    .line 64
    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    double-to-float v1, v5

    .line 72
    iput v1, v0, Leu0/g;->a:F

    .line 73
    .line 74
    const-string/jumbo v1, "memUsage"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    double-to-float v1, v5

    .line 82
    iput v1, v0, Leu0/g;->b:F

    .line 83
    .line 84
    const-string/jumbo v1, "memLeft"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    double-to-float v1, v1

    .line 92
    iput v1, v0, Leu0/g;->c:F

    .line 93
    .line 94
    return-object v0
.end method

.method public final u()[Ljava/lang/Object;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "getSharePenetratePageData"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/kuikly/core/module/Module;->j(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, [Ljava/lang/Object;

    .line 18
    .line 19
    :cond_0
    return-object v2
.end method

.method public final v()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "getSig"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->c()Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "nearbypro_sig_str"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    new-array v0, v0, [B

    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "key"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    const-string/jumbo v0, "getStringFromQQCommonConfig"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object p2, p1

    .line 31
    :goto_1
    return-object p2
.end method

.method public final x()Lgu0/c$b;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string/jumbo v3, "getUserInfo"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v1, v2

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lgu0/c$b;

    .line 43
    .line 44
    const-string/jumbo v3, "nick"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string/jumbo v3, "altitude"

    .line 55
    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-virtual {v1, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    const-string/jumbo v3, "longitude"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v10

    .line 70
    const-string/jumbo v3, "latitude"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3, v6, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->i(Ljava/lang/String;D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v12

    .line 77
    const-string/jumbo v3, "tid"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    const-string/jumbo v3, "avatar"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    const-string/jumbo v3, "gender"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-string/jumbo v3, "avatarDressBorderUrl"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v3, v0

    .line 106
    move-object v4, v5

    .line 107
    move-wide v5, v8

    .line 108
    move-wide v7, v10

    .line 109
    move-wide v9, v12

    .line 110
    move-object v11, v14

    .line 111
    move-object v12, v15

    .line 112
    move v13, v2

    .line 113
    move-object v14, v1

    .line 114
    invoke-direct/range {v3 .. v14}, Lgu0/c$b;-><init>(Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_1
    const/4 v0, 0x0

    .line 119
    return-object v0

    .line 120
    :cond_2
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 121
    .line 122
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v13, Lgu0/c$b;

    .line 127
    .line 128
    iget-object v2, v0, Leu0/h;->e:Ljava/lang/String;

    .line 129
    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    iget-object v1, v0, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->d()D

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    iget-object v1, v0, Leu0/h;->c:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;->c()D

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    iget-wide v9, v0, Leu0/h;->a:J

    .line 145
    .line 146
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v10, v0, Leu0/h;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget v11, v0, Leu0/h;->d:I

    .line 153
    .line 154
    iget-object v12, v0, Leu0/h;->m:Ljava/lang/String;

    .line 155
    .line 156
    move-object v1, v13

    .line 157
    invoke-direct/range {v1 .. v12}, Lgu0/c$b;-><init>(Ljava/lang/String;DDDLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v13
.end method

.method public final y()Z
    .locals 2

    .line 1
    sget-object v0, Lfu0/a;->c:Lfu0/a$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/module/Module;->d()Lcom/tencent/kuikly/core/pager/g;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lfu0/a$a;->a(Lcom/tencent/kuikly/core/pager/g;)Lfu0/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lfu0/a;->a:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const-string/jumbo v0, "hadLocationPermission"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v0, v1, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "1"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "isFollowedPublicAccount"

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/kuikly/core/module/Module;->l(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_0
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "isFollowed"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "isFollowed result invalid "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo v2, "QQNearbyModule"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return v0
.end method
