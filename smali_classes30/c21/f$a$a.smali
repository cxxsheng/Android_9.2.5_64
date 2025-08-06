.class public final Lc21/f$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lc21/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc21/f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lc21/g<",
        "Lh45/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lc21/f;


# direct methods
.method public constructor <init>(Lc21/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc21/f$a$a;->a:Lc21/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lh45/c;

    .line 6
    .line 7
    iget-object v2, v0, Lc21/f$a$a;->a:Lc21/f;

    .line 8
    .line 9
    iget v3, v2, Lc21/f;->b:I

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    iget-object v3, v2, Lc21/f;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v3, v1, Lh45/c;->f:I

    .line 24
    .line 25
    iput v3, v2, Lc21/f;->b:I

    .line 26
    .line 27
    iget-boolean v3, v1, Lh45/c;->i:Z

    .line 28
    .line 29
    iput-boolean v3, v2, Lc21/f;->c:Z

    .line 30
    .line 31
    iget-object v3, v1, Lh45/c;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_9

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lh45/a;

    .line 48
    .line 49
    new-instance v15, Lc21/c;

    .line 50
    .line 51
    iget-wide v7, v4, Lh45/a;->d:J

    .line 52
    .line 53
    iget-wide v9, v4, Lh45/a;->e:J

    .line 54
    .line 55
    iget v11, v4, Lh45/a;->f:I

    .line 56
    .line 57
    iget-object v12, v4, Lh45/a;->h:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v6, v4, Lh45/a;->i:Lpbandk/a;

    .line 60
    .line 61
    if-eqz v6, :cond_1

    .line 62
    .line 63
    invoke-virtual {v6}, Lpbandk/a;->b()[B

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    invoke-static {v6}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v6, 0x0

    .line 75
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    iget-object v6, v4, Lh45/a;->m:Lpbandk/a;

    .line 80
    .line 81
    if-eqz v6, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6}, Lpbandk/a;->b()[B

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    invoke-static {v6}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    const/4 v6, 0x0

    .line 95
    :goto_2
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    iget-object v6, v4, Lh45/a;->C:Lpbandk/a;

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v6}, Lpbandk/a;->b()[B

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    invoke-static {v6}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_3

    .line 114
    :cond_3
    const/4 v6, 0x0

    .line 115
    :goto_3
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v17

    .line 119
    iget-object v6, v4, Lh45/a;->D:Lpbandk/a;

    .line 120
    .line 121
    if-eqz v6, :cond_4

    .line 122
    .line 123
    invoke-virtual {v6}, Lpbandk/a;->b()[B

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    invoke-static {v6}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    const/4 v6, 0x0

    .line 135
    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v18

    .line 139
    iget-wide v5, v4, Lh45/a;->E:J

    .line 140
    .line 141
    const-wide/16 v19, 0x400

    .line 142
    .line 143
    cmp-long v19, v5, v19

    .line 144
    .line 145
    if-gez v19, :cond_5

    .line 146
    .line 147
    new-instance v13, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-object/from16 v26, v3

    .line 156
    .line 157
    const-string/jumbo v3, " B"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    move-object/from16 v27, v1

    .line 168
    .line 169
    move-object v0, v3

    .line 170
    move-object v3, v14

    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_5
    move-object/from16 v26, v3

    .line 174
    .line 175
    const-wide/32 v20, 0x100000

    .line 176
    .line 177
    .line 178
    cmp-long v3, v5, v20

    .line 179
    .line 180
    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    .line 181
    .line 182
    if-gez v3, :cond_6

    .line 183
    .line 184
    move-object v3, v14

    .line 185
    long-to-double v13, v5

    .line 186
    const-wide/high16 v23, 0x4090000000000000L    # 1024.0

    .line 187
    .line 188
    div-double v13, v13, v23

    .line 189
    .line 190
    move-object/from16 v27, v1

    .line 191
    .line 192
    const/16 v0, 0x64

    .line 193
    .line 194
    int-to-double v0, v0

    .line 195
    mul-double/2addr v13, v0

    .line 196
    invoke-static {v13, v14}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-double v0, v0

    .line 201
    div-double v0, v0, v20

    .line 202
    .line 203
    new-instance v13, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, " KB"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move-object/from16 v27, v1

    .line 223
    .line 224
    move-object v3, v14

    .line 225
    const-wide/32 v0, 0x40000000

    .line 226
    .line 227
    .line 228
    cmp-long v0, v5, v0

    .line 229
    .line 230
    if-gez v0, :cond_7

    .line 231
    .line 232
    long-to-double v0, v5

    .line 233
    const-wide/high16 v13, 0x4130000000000000L    # 1048576.0

    .line 234
    .line 235
    div-double/2addr v0, v13

    .line 236
    const/16 v13, 0x64

    .line 237
    .line 238
    int-to-double v13, v13

    .line 239
    mul-double/2addr v0, v13

    .line 240
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    int-to-double v0, v0

    .line 245
    div-double v0, v0, v20

    .line 246
    .line 247
    new-instance v13, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, " MB"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    long-to-double v0, v5

    .line 267
    const-wide/high16 v13, 0x41d0000000000000L    # 1.073741824E9

    .line 268
    .line 269
    div-double/2addr v0, v13

    .line 270
    const/16 v13, 0x64

    .line 271
    .line 272
    int-to-double v13, v13

    .line 273
    mul-double/2addr v0, v13

    .line 274
    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    int-to-double v0, v0

    .line 279
    div-double v0, v0, v20

    .line 280
    .line 281
    new-instance v13, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string/jumbo v0, " GB"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    :goto_5
    iget v1, v4, Lh45/a;->F:I

    .line 300
    .line 301
    iget v14, v4, Lh45/a;->G:I

    .line 302
    .line 303
    iget-object v13, v4, Lh45/a;->H:Lpbandk/a;

    .line 304
    .line 305
    if-eqz v13, :cond_8

    .line 306
    .line 307
    invoke-virtual {v13}, Lpbandk/a;->b()[B

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-eqz v13, :cond_8

    .line 312
    .line 313
    invoke-static {v13}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    goto :goto_6

    .line 318
    :cond_8
    const/4 v13, 0x0

    .line 319
    :goto_6
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v22

    .line 323
    iget-object v13, v4, Lh45/a;->I:Ljava/lang/String;

    .line 324
    .line 325
    move-object/from16 v23, v13

    .line 326
    .line 327
    iget v13, v4, Lh45/a;->J:I

    .line 328
    .line 329
    move/from16 v24, v13

    .line 330
    .line 331
    iget v4, v4, Lh45/a;->K:I

    .line 332
    .line 333
    move/from16 v25, v4

    .line 334
    .line 335
    move-wide v4, v5

    .line 336
    move-object v6, v15

    .line 337
    move-object v13, v3

    .line 338
    move v3, v14

    .line 339
    move-object/from16 v14, v16

    .line 340
    .line 341
    move-object/from16 v28, v15

    .line 342
    .line 343
    move-object/from16 v15, v17

    .line 344
    .line 345
    move-object/from16 v16, v18

    .line 346
    .line 347
    move-wide/from16 v17, v4

    .line 348
    .line 349
    move-object/from16 v19, v0

    .line 350
    .line 351
    move/from16 v20, v1

    .line 352
    .line 353
    move/from16 v21, v3

    .line 354
    .line 355
    invoke-direct/range {v6 .. v25}, Lc21/c;-><init>(JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;II)V

    .line 356
    .line 357
    .line 358
    iget-object v0, v2, Lc21/f;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 359
    .line 360
    move-object/from16 v1, v28

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    iget-object v0, v2, Lc21/f;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 366
    .line 367
    new-instance v1, Lc21/b;

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    const/4 v4, 0x1

    .line 371
    invoke-direct {v1, v3, v4}, Lc21/b;-><init>(FI)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, p0

    .line 378
    .line 379
    move-object/from16 v3, v26

    .line 380
    .line 381
    move-object/from16 v1, v27

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_9
    move-object/from16 v27, v1

    .line 386
    .line 387
    const/4 v4, 0x1

    .line 388
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 389
    .line 390
    const-string/jumbo v1, "fetch files, fetchOffset:"

    .line 391
    .line 392
    .line 393
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    move-object/from16 v3, v27

    .line 398
    .line 399
    iget v5, v3, Lh45/c;->f:I

    .line 400
    .line 401
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string/jumbo v5, ", filecount:"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    iget v5, v3, Lh45/c;->h:I

    .line 411
    .line 412
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    const-string/jumbo v5, " ,hasFetched: "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v2, v2, Lc21/f;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 422
    .line 423
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string/jumbo v2, ", isFetchEnd:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    iget-boolean v2, v3, Lh45/c;->i:Z

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    const-string/jumbo v2, "QQFileExpiringListViewModel"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    move-object/from16 v0, p0

    .line 452
    .line 453
    iget-object v1, v0, Lc21/f$a$a;->a:Lc21/f;

    .line 454
    .line 455
    iget-object v2, v1, Lc21/f;->g:Landroidx/compose/runtime/MutableState;

    .line 456
    .line 457
    iget-object v1, v1, Lc21/f;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 458
    .line 459
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/4 v3, 0x0

    .line 464
    if-nez v1, :cond_a

    .line 465
    .line 466
    move v5, v4

    .line 467
    goto :goto_7

    .line 468
    :cond_a
    move v5, v3

    .line 469
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    iget-object v1, v0, Lc21/f$a$a;->a:Lc21/f;

    .line 477
    .line 478
    iput-boolean v3, v1, Lc21/f;->d:Z

    .line 479
    .line 480
    return-void
.end method
