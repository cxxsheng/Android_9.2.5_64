.class public Lg4/b;
.super Lg4/a;
.source "P"


# instance fields
.field private d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lf4/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lg4/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg4/b;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected g(JJLf4/d;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_11

    .line 22
    .line 23
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lf4/c;

    .line 34
    .line 35
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lf4/c;

    .line 52
    .line 53
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 54
    .line 55
    iget v1, v1, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 56
    .line 57
    int-to-long v1, v1

    .line 58
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const-string/jumbo v5, "upBeginTime"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move-wide/from16 v8, p1

    .line 72
    .line 73
    move-wide/from16 v6, p3

    .line 74
    .line 75
    move v4, v3

    .line 76
    :goto_0
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    if-eqz v10, :cond_11

    .line 87
    .line 88
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lf4/c;

    .line 99
    .line 100
    iget-object v10, v10, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 101
    .line 102
    if-nez v10, :cond_2

    .line 103
    .line 104
    goto/16 :goto_7

    .line 105
    .line 106
    :cond_2
    sget v10, Lh4/a;->a:I

    .line 107
    .line 108
    const-string/jumbo v12, "downHasMore"

    .line 109
    .line 110
    .line 111
    const-wide/16 v13, 0x1

    .line 112
    .line 113
    const-string/jumbo v15, "upHasMore"

    .line 114
    .line 115
    .line 116
    const-wide/16 v16, 0x0

    .line 117
    .line 118
    if-ge v4, v10, :cond_6

    .line 119
    .line 120
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    check-cast v6, Lf4/c;

    .line 131
    .line 132
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Lf4/c;

    .line 147
    .line 148
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 149
    .line 150
    iget v6, v6, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 151
    .line 152
    add-int/2addr v4, v6

    .line 153
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lf4/c;

    .line 164
    .line 165
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 166
    .line 167
    iget-wide v6, v6, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 168
    .line 169
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 170
    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    check-cast v8, Lf4/c;

    .line 180
    .line 181
    iget-wide v8, v8, Lf4/c;->h:J

    .line 182
    .line 183
    cmp-long v10, v8, v16

    .line 184
    .line 185
    if-lez v10, :cond_4

    .line 186
    .line 187
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 188
    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    if-eqz v10, :cond_4

    .line 198
    .line 199
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lf4/c;

    .line 210
    .line 211
    iget-boolean v10, v10, Lf4/c;->b:Z

    .line 212
    .line 213
    if-eqz v10, :cond_4

    .line 214
    .line 215
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v10, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Lf4/c;

    .line 226
    .line 227
    iget-wide v8, v8, Lf4/c;->i:J

    .line 228
    .line 229
    iget-object v10, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-virtual {v10, v15, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move v11, v3

    .line 239
    move v10, v4

    .line 240
    move v4, v11

    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :cond_3
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 244
    .line 245
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    check-cast v6, Lf4/c;

    .line 254
    .line 255
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 256
    .line 257
    iget-wide v6, v6, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 258
    .line 259
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Lf4/c;

    .line 270
    .line 271
    iget-object v10, v10, Lf4/c;->e:Ljava/util/ArrayList;

    .line 272
    .line 273
    if-eqz v10, :cond_4

    .line 274
    .line 275
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 276
    .line 277
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    check-cast v10, Lf4/c;

    .line 286
    .line 287
    iget-object v10, v10, Lf4/c;->e:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-lez v10, :cond_4

    .line 294
    .line 295
    iget-object v4, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    check-cast v4, Lf4/c;

    .line 306
    .line 307
    iget-object v4, v4, Lf4/c;->e:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Ljava/lang/Integer;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    iget-object v10, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 320
    .line 321
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lf4/c;

    .line 330
    .line 331
    iget-object v10, v10, Lf4/c;->f:Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    check-cast v10, Ljava/lang/Integer;

    .line 338
    .line 339
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    iget-object v11, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lf4/c;

    .line 354
    .line 355
    iget-object v3, v3, Lf4/c;->c:Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    iget-object v11, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 362
    .line 363
    move/from16 p4, v3

    .line 364
    .line 365
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v11, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move/from16 v3, p4

    .line 373
    .line 374
    const/4 v11, 0x1

    .line 375
    goto :goto_2

    .line 376
    :cond_4
    cmp-long v3, v8, v16

    .line 377
    .line 378
    if-gtz v3, :cond_5

    .line 379
    .line 380
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v3, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_5
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-virtual {v3, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    goto/16 :goto_0

    .line 401
    .line 402
    :cond_6
    :goto_1
    move v10, v4

    .line 403
    const/4 v3, 0x0

    .line 404
    const/4 v4, 0x0

    .line 405
    const/4 v11, 0x0

    .line 406
    :goto_2
    iget-object v13, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 407
    .line 408
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v14

    .line 412
    invoke-virtual {v13, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    iget-object v5, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 416
    .line 417
    const-string/jumbo v13, "beginTime"

    .line 418
    .line 419
    .line 420
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v14

    .line 424
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object v5, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 428
    .line 429
    const-string/jumbo v13, "endTime"

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    iget-object v5, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 440
    .line 441
    int-to-long v6, v3

    .line 442
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const-string/jumbo v7, "upPiecePointIndex"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    iget-object v5, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 453
    .line 454
    int-to-long v6, v4

    .line 455
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    const-string/jumbo v6, "start"

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    iget-object v4, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 466
    .line 467
    int-to-long v5, v11

    .line 468
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const-string/jumbo v6, "downPiecePointIndex"

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    iget-object v4, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 479
    .line 480
    int-to-long v5, v10

    .line 481
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const-string/jumbo v10, "number"

    .line 486
    .line 487
    .line 488
    invoke-virtual {v4, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    iget-object v4, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 492
    .line 493
    sub-long/2addr v5, v1

    .line 494
    cmp-long v1, v5, v16

    .line 495
    .line 496
    if-lez v1, :cond_7

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_7
    move-wide/from16 v5, v16

    .line 500
    .line 501
    :goto_3
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const-string/jumbo v2, "photoOffset"

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 512
    .line 513
    const-string/jumbo v2, "downBeginTime"

    .line 514
    .line 515
    .line 516
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    cmp-long v1, v8, v16

    .line 524
    .line 525
    if-lez v1, :cond_8

    .line 526
    .line 527
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 528
    .line 529
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_8

    .line 538
    .line 539
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 540
    .line 541
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Lf4/c;

    .line 550
    .line 551
    iget-boolean v2, v2, Lf4/c;->b:Z

    .line 552
    .line 553
    if-nez v2, :cond_8

    .line 554
    .line 555
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 556
    .line 557
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Lf4/c;

    .line 566
    .line 567
    iget-wide v4, v2, Lf4/c;->h:J

    .line 568
    .line 569
    cmp-long v2, v4, v16

    .line 570
    .line 571
    if-gtz v2, :cond_9

    .line 572
    .line 573
    :cond_8
    if-lez v1, :cond_d

    .line 574
    .line 575
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 576
    .line 577
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    if-eqz v1, :cond_d

    .line 586
    .line 587
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 588
    .line 589
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    check-cast v1, Lf4/c;

    .line 598
    .line 599
    iget-boolean v1, v1, Lf4/c;->b:Z

    .line 600
    .line 601
    if-eqz v1, :cond_d

    .line 602
    .line 603
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 604
    .line 605
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lf4/c;

    .line 614
    .line 615
    iget-object v1, v1, Lf4/c;->d:Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    if-gt v3, v1, :cond_d

    .line 622
    .line 623
    :cond_9
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 624
    .line 625
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lf4/c;

    .line 634
    .line 635
    iget-boolean v1, v1, Lf4/c;->b:Z

    .line 636
    .line 637
    if-eqz v1, :cond_b

    .line 638
    .line 639
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 640
    .line 641
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    check-cast v1, Lf4/c;

    .line 650
    .line 651
    iget-object v1, v1, Lf4/c;->d:Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    if-ne v3, v1, :cond_b

    .line 658
    .line 659
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 660
    .line 661
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Lf4/c;

    .line 670
    .line 671
    iget-wide v1, v1, Lf4/c;->h:J

    .line 672
    .line 673
    cmp-long v3, v1, v16

    .line 674
    .line 675
    if-lez v3, :cond_a

    .line 676
    .line 677
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 678
    .line 679
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    if-eqz v3, :cond_a

    .line 688
    .line 689
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 690
    .line 691
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Lf4/c;

    .line 700
    .line 701
    iget-object v1, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 702
    .line 703
    if-nez v1, :cond_b

    .line 704
    .line 705
    :cond_a
    const/4 v3, 0x0

    .line 706
    goto :goto_4

    .line 707
    :cond_b
    const/4 v3, 0x1

    .line 708
    :goto_4
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 709
    .line 710
    if-eqz v3, :cond_c

    .line 711
    .line 712
    const-wide/16 v2, 0x1

    .line 713
    .line 714
    goto :goto_5

    .line 715
    :cond_c
    move-wide/from16 v2, v16

    .line 716
    .line 717
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    goto :goto_6

    .line 725
    :cond_d
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 726
    .line 727
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v1, v15, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    :goto_6
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 735
    .line 736
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    if-eqz v1, :cond_e

    .line 745
    .line 746
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 747
    .line 748
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lf4/c;

    .line 757
    .line 758
    iget-boolean v1, v1, Lf4/c;->b:Z

    .line 759
    .line 760
    if-nez v1, :cond_e

    .line 761
    .line 762
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 763
    .line 764
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lf4/c;

    .line 773
    .line 774
    iget-wide v1, v1, Lf4/c;->i:J

    .line 775
    .line 776
    cmp-long v1, v1, v16

    .line 777
    .line 778
    if-gtz v1, :cond_f

    .line 779
    .line 780
    :cond_e
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 781
    .line 782
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-eqz v1, :cond_10

    .line 791
    .line 792
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 793
    .line 794
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    check-cast v1, Lf4/c;

    .line 803
    .line 804
    iget-boolean v1, v1, Lf4/c;->b:Z

    .line 805
    .line 806
    if-eqz v1, :cond_10

    .line 807
    .line 808
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lf4/c;

    .line 819
    .line 820
    iget-object v1, v1, Lf4/c;->f:Ljava/util/ArrayList;

    .line 821
    .line 822
    if-eqz v1, :cond_10

    .line 823
    .line 824
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 825
    .line 826
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lf4/c;

    .line 835
    .line 836
    iget-object v1, v1, Lf4/c;->f:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-ge v11, v1, :cond_10

    .line 843
    .line 844
    :cond_f
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 845
    .line 846
    const-wide/16 v2, 0x1

    .line 847
    .line 848
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_10
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 857
    .line 858
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    :cond_11
    :goto_7
    return-void
.end method

.method protected h(JJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v2, "downBeginTime"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v5, "downPiecePointIndex"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lf4/c;

    .line 63
    .line 64
    iget-object v6, v6, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    const-string/jumbo v7, "number"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v8, "start"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v9, "endTime"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v10, "beginTime"

    .line 81
    .line 82
    .line 83
    const/4 v11, 0x1

    .line 84
    const-string/jumbo v12, "downHasMore"

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lf4/c;

    .line 98
    .line 99
    iget-boolean v6, v6, Lf4/c;->b:Z

    .line 100
    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Lf4/c;

    .line 114
    .line 115
    iget-object v6, v6, Lf4/c;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-ge v1, v6, :cond_3

    .line 122
    .line 123
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Lf4/c;

    .line 134
    .line 135
    iget-object v2, v2, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 136
    .line 137
    iget-wide v13, v2, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 138
    .line 139
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lf4/c;

    .line 150
    .line 151
    iget-object v2, v2, Lf4/c;->e:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Ljava/lang/Integer;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget-object v6, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lf4/c;

    .line 174
    .line 175
    iget-object v6, v6, Lf4/c;->f:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    add-int/2addr v1, v11

    .line 188
    iget-object v11, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 189
    .line 190
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v11, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    iget-object v10, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 198
    .line 199
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-virtual {v10, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    iget-object v9, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 207
    .line 208
    int-to-long v10, v2

    .line 209
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v9, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v2, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 217
    .line 218
    int-to-long v8, v6

    .line 219
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v2, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 227
    .line 228
    int-to-long v6, v1

    .line 229
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lf4/c;

    .line 247
    .line 248
    iget-object v2, v2, Lf4/c;->e:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    if-ne v1, v2, :cond_2

    .line 255
    .line 256
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 257
    .line 258
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Lf4/c;

    .line 267
    .line 268
    iget-wide v1, v1, Lf4/c;->i:J

    .line 269
    .line 270
    const-wide/16 v3, 0x0

    .line 271
    .line 272
    cmp-long v1, v1, v3

    .line 273
    .line 274
    if-gtz v1, :cond_2

    .line 275
    .line 276
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    :cond_2
    return-void

    .line 286
    :cond_3
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 287
    .line 288
    const/4 v6, 0x0

    .line 289
    int-to-long v13, v6

    .line 290
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v1, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 298
    .line 299
    if-nez v1, :cond_4

    .line 300
    .line 301
    return-void

    .line 302
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lf4/c;

    .line 311
    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    iget-object v3, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 315
    .line 316
    if-nez v3, :cond_5

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :cond_5
    iget-wide v13, v1, Lf4/c;->i:J

    .line 321
    .line 322
    iget-wide v3, v3, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 323
    .line 324
    move v11, v6

    .line 325
    move-wide v15, v13

    .line 326
    move-wide v13, v3

    .line 327
    const-wide/16 v3, 0x0

    .line 328
    .line 329
    :goto_0
    iget-object v6, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 330
    .line 331
    if-nez v6, :cond_6

    .line 332
    .line 333
    return-void

    .line 334
    :cond_6
    move-wide/from16 v17, v3

    .line 335
    .line 336
    sget v3, Lh4/a;->a:I

    .line 337
    .line 338
    const-wide/16 v19, 0x1

    .line 339
    .line 340
    if-ge v11, v3, :cond_b

    .line 341
    .line 342
    iget-boolean v3, v1, Lf4/c;->b:Z

    .line 343
    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    iget v4, v6, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 347
    .line 348
    add-int/2addr v11, v4

    .line 349
    move-wide/from16 v21, v13

    .line 350
    .line 351
    iget-wide v13, v6, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 352
    .line 353
    move-wide v15, v13

    .line 354
    iget-wide v13, v1, Lf4/c;->i:J

    .line 355
    .line 356
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    cmp-long v4, v13, v17

    .line 359
    .line 360
    if-lez v4, :cond_7

    .line 361
    .line 362
    if-eqz v3, :cond_7

    .line 363
    .line 364
    iget-wide v3, v1, Lf4/c;->h:J

    .line 365
    .line 366
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 367
    .line 368
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v1, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-object/from16 p3, v12

    .line 376
    .line 377
    move-wide/from16 v13, v21

    .line 378
    .line 379
    const/4 v1, 0x0

    .line 380
    const/4 v6, 0x0

    .line 381
    move-wide/from16 v23, v3

    .line 382
    .line 383
    move-wide v3, v15

    .line 384
    move-wide/from16 v15, v23

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_7
    move-wide/from16 v17, v13

    .line 389
    .line 390
    move-wide/from16 v13, v21

    .line 391
    .line 392
    const/4 v3, 0x0

    .line 393
    const-wide/16 v21, 0x0

    .line 394
    .line 395
    goto :goto_1

    .line 396
    :cond_8
    iget-wide v13, v6, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 397
    .line 398
    iget-object v3, v1, Lf4/c;->e:Ljava/util/ArrayList;

    .line 399
    .line 400
    if-eqz v3, :cond_9

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-lez v3, :cond_9

    .line 407
    .line 408
    iget-object v3, v1, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 409
    .line 410
    iget-wide v3, v3, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 411
    .line 412
    iget-object v6, v1, Lf4/c;->e:Ljava/util/ArrayList;

    .line 413
    .line 414
    const/4 v11, 0x0

    .line 415
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    check-cast v6, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    iget-object v1, v1, Lf4/c;->f:Ljava/util/ArrayList;

    .line 426
    .line 427
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 438
    .line 439
    move-wide/from16 v17, v3

    .line 440
    .line 441
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v1, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-object/from16 p3, v12

    .line 458
    .line 459
    move-wide/from16 v3, v17

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    goto :goto_2

    .line 463
    :cond_9
    const/4 v3, 0x0

    .line 464
    const-wide/16 v21, 0x0

    .line 465
    .line 466
    move-wide/from16 v23, v15

    .line 467
    .line 468
    move-wide/from16 v15, v17

    .line 469
    .line 470
    move-wide/from16 v17, v23

    .line 471
    .line 472
    :goto_1
    cmp-long v4, v17, v21

    .line 473
    .line 474
    if-gtz v4, :cond_a

    .line 475
    .line 476
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 477
    .line 478
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    invoke-virtual {v1, v12, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move v1, v3

    .line 486
    move v6, v1

    .line 487
    move-object/from16 p3, v12

    .line 488
    .line 489
    move-wide v3, v15

    .line 490
    move-wide/from16 v15, v17

    .line 491
    .line 492
    goto :goto_2

    .line 493
    :cond_a
    iget-object v4, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 494
    .line 495
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    invoke-virtual {v4, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move v6, v3

    .line 503
    move-wide v3, v15

    .line 504
    move-wide/from16 v15, v17

    .line 505
    .line 506
    goto/16 :goto_0

    .line 507
    .line 508
    :cond_b
    move-wide/from16 v21, v13

    .line 509
    .line 510
    const/4 v3, 0x0

    .line 511
    iget-object v4, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 512
    .line 513
    iget-wide v13, v1, Lf4/c;->h:J

    .line 514
    .line 515
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move v1, v3

    .line 523
    move v6, v1

    .line 524
    move-object/from16 p3, v12

    .line 525
    .line 526
    move-wide/from16 v3, v17

    .line 527
    .line 528
    move-wide/from16 v13, v21

    .line 529
    .line 530
    :goto_2
    iget-object v12, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 531
    .line 532
    move-object/from16 p4, v5

    .line 533
    .line 534
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v12, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    iget-object v5, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 542
    .line 543
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 544
    .line 545
    .line 546
    move-result-object v10

    .line 547
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-object v5, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 551
    .line 552
    int-to-long v9, v6

    .line 553
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {v5, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    iget-object v5, v0, Lg4/a;->c:Ljava/util/HashMap;

    .line 561
    .line 562
    int-to-long v8, v11

    .line 563
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    iget-object v5, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 571
    .line 572
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v5, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    iget-object v2, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 580
    .line 581
    int-to-long v5, v1

    .line 582
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    move-object/from16 v6, p4

    .line 587
    .line 588
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 592
    .line 593
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    if-eqz v2, :cond_c

    .line 602
    .line 603
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 604
    .line 605
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lf4/c;

    .line 614
    .line 615
    iget-boolean v2, v2, Lf4/c;->b:Z

    .line 616
    .line 617
    if-nez v2, :cond_c

    .line 618
    .line 619
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 620
    .line 621
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    check-cast v2, Lf4/c;

    .line 630
    .line 631
    iget-wide v5, v2, Lf4/c;->i:J

    .line 632
    .line 633
    const-wide/16 v7, 0x0

    .line 634
    .line 635
    cmp-long v2, v5, v7

    .line 636
    .line 637
    if-gtz v2, :cond_d

    .line 638
    .line 639
    :cond_c
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 640
    .line 641
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-eqz v2, :cond_e

    .line 650
    .line 651
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 652
    .line 653
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Lf4/c;

    .line 662
    .line 663
    iget-boolean v2, v2, Lf4/c;->b:Z

    .line 664
    .line 665
    if-eqz v2, :cond_e

    .line 666
    .line 667
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 668
    .line 669
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lf4/c;

    .line 678
    .line 679
    iget-object v2, v2, Lf4/c;->f:Ljava/util/ArrayList;

    .line 680
    .line 681
    if-eqz v2, :cond_e

    .line 682
    .line 683
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    check-cast v2, Lf4/c;

    .line 694
    .line 695
    iget-object v2, v2, Lf4/c;->f:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    if-ge v1, v2, :cond_e

    .line 702
    .line 703
    :cond_d
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 704
    .line 705
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move-object/from16 v3, p3

    .line 710
    .line 711
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    goto :goto_3

    .line 715
    :cond_e
    move-object/from16 v3, p3

    .line 716
    .line 717
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 718
    .line 719
    const-wide/16 v4, 0x0

    .line 720
    .line 721
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    :cond_f
    :goto_3
    return-void
.end method

.method protected i(JJ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string/jumbo v2, "upPiecePointIndex"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Long;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    const-string/jumbo v4, "upBeginTime"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_d

    .line 49
    .line 50
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lf4/c;

    .line 61
    .line 62
    iget-object v3, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    goto/16 :goto_7

    .line 67
    .line 68
    :cond_0
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lf4/c;

    .line 79
    .line 80
    iget-boolean v3, v3, Lf4/c;->b:Z

    .line 81
    .line 82
    const-string/jumbo v7, "number"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "start"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "endTime"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "beginTime"

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x1

    .line 95
    const-string/jumbo v12, "upHasMore"

    .line 96
    .line 97
    .line 98
    if-eqz v3, :cond_2

    .line 99
    .line 100
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v15

    .line 106
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lf4/c;

    .line 111
    .line 112
    iget-object v3, v3, Lf4/c;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-ge v1, v3, :cond_2

    .line 119
    .line 120
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lf4/c;

    .line 131
    .line 132
    iget-object v3, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 133
    .line 134
    iget-wide v3, v3, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 135
    .line 136
    iget-object v15, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v15, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    check-cast v13, Lf4/c;

    .line 147
    .line 148
    iget-object v13, v13, Lf4/c;->c:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    check-cast v13, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    iget-object v14, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    check-cast v14, Lf4/c;

    .line 171
    .line 172
    iget-object v14, v14, Lf4/c;->d:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v14

    .line 184
    add-int/2addr v1, v11

    .line 185
    iget-object v11, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 186
    .line 187
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-virtual {v11, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v10, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 195
    .line 196
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v10, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    iget-object v3, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 204
    .line 205
    int-to-long v9, v13

    .line 206
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v3, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 214
    .line 215
    int-to-long v8, v14

    .line 216
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v3, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 224
    .line 225
    int-to-long v7, v1

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v3, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 234
    .line 235
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lf4/c;

    .line 244
    .line 245
    iget-object v2, v2, Lf4/c;->c:Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-ne v1, v2, :cond_1

    .line 252
    .line 253
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Lf4/c;

    .line 264
    .line 265
    iget-wide v1, v1, Lf4/c;->h:J

    .line 266
    .line 267
    const-wide/16 v3, 0x0

    .line 268
    .line 269
    cmp-long v1, v1, v3

    .line 270
    .line 271
    if-gtz v1, :cond_1

    .line 272
    .line 273
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v1, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_1
    return-void

    .line 283
    :cond_2
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    int-to-long v13, v3

    .line 287
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-virtual {v1, v2, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 295
    .line 296
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lf4/c;

    .line 305
    .line 306
    iget-wide v5, v1, Lf4/c;->h:J

    .line 307
    .line 308
    move v1, v3

    .line 309
    move-wide v15, v5

    .line 310
    const-wide/16 v13, 0x0

    .line 311
    .line 312
    :goto_0
    const-wide/16 v17, 0x0

    .line 313
    .line 314
    cmp-long v19, v15, v17

    .line 315
    .line 316
    const-wide/16 v17, 0x1

    .line 317
    .line 318
    if-lez v19, :cond_9

    .line 319
    .line 320
    iget-object v11, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_9

    .line 331
    .line 332
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 333
    .line 334
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lf4/c;

    .line 343
    .line 344
    iget-object v3, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 345
    .line 346
    if-nez v3, :cond_3

    .line 347
    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :cond_3
    sget v3, Lh4/a;->a:I

    .line 351
    .line 352
    if-ge v1, v3, :cond_8

    .line 353
    .line 354
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 355
    .line 356
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lf4/c;

    .line 365
    .line 366
    iget-boolean v3, v3, Lf4/c;->b:Z

    .line 367
    .line 368
    if-nez v3, :cond_6

    .line 369
    .line 370
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, Lf4/c;

    .line 381
    .line 382
    iget-object v3, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 383
    .line 384
    iget v3, v3, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 385
    .line 386
    add-int/2addr v1, v3

    .line 387
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Lf4/c;

    .line 398
    .line 399
    iget-object v3, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 400
    .line 401
    iget-wide v13, v3, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 402
    .line 403
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 404
    .line 405
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lf4/c;

    .line 414
    .line 415
    move-wide/from16 v19, v13

    .line 416
    .line 417
    iget-wide v13, v3, Lf4/c;->h:J

    .line 418
    .line 419
    const-wide/16 v15, 0x0

    .line 420
    .line 421
    cmp-long v3, v13, v15

    .line 422
    .line 423
    if-lez v3, :cond_4

    .line 424
    .line 425
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_4

    .line 436
    .line 437
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    check-cast v3, Lf4/c;

    .line 448
    .line 449
    iget-boolean v3, v3, Lf4/c;->b:Z

    .line 450
    .line 451
    if-eqz v3, :cond_4

    .line 452
    .line 453
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lf4/c;

    .line 464
    .line 465
    iget-wide v13, v3, Lf4/c;->i:J

    .line 466
    .line 467
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 468
    .line 469
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_4
    move-wide v15, v13

    .line 479
    move-wide/from16 v13, v19

    .line 480
    .line 481
    :cond_5
    const/4 v11, 0x0

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_6
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lf4/c;

    .line 495
    .line 496
    iget-object v3, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 497
    .line 498
    iget-wide v13, v3, Lcom/qzone/album/data/model/TimeLine;->endTime:J

    .line 499
    .line 500
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 501
    .line 502
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    check-cast v3, Lf4/c;

    .line 511
    .line 512
    iget-object v3, v3, Lf4/c;->c:Ljava/util/ArrayList;

    .line 513
    .line 514
    if-eqz v3, :cond_5

    .line 515
    .line 516
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 517
    .line 518
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    check-cast v3, Lf4/c;

    .line 527
    .line 528
    iget-object v3, v3, Lf4/c;->c:Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-lez v3, :cond_5

    .line 535
    .line 536
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 537
    .line 538
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lf4/c;

    .line 547
    .line 548
    iget-object v1, v1, Lf4/c;->c:Ljava/util/ArrayList;

    .line 549
    .line 550
    const/4 v3, 0x0

    .line 551
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, Ljava/lang/Integer;

    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    iget-object v11, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 562
    .line 563
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v11, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lf4/c;

    .line 572
    .line 573
    iget-object v3, v3, Lf4/c;->d:Ljava/util/ArrayList;

    .line 574
    .line 575
    const/4 v11, 0x0

    .line 576
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    check-cast v3, Ljava/lang/Integer;

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    iget-object v11, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 587
    .line 588
    move/from16 p4, v1

    .line 589
    .line 590
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v11, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 598
    .line 599
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v11

    .line 603
    invoke-virtual {v1, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move v1, v3

    .line 607
    move-object/from16 p3, v12

    .line 608
    .line 609
    const/4 v11, 0x1

    .line 610
    move/from16 v3, p4

    .line 611
    .line 612
    goto :goto_6

    .line 613
    :goto_1
    const-wide/16 v19, 0x0

    .line 614
    .line 615
    cmp-long v3, v15, v19

    .line 616
    .line 617
    if-gtz v3, :cond_7

    .line 618
    .line 619
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 620
    .line 621
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-object/from16 p3, v12

    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_7
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 632
    .line 633
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    const/4 v3, 0x0

    .line 641
    const/4 v11, 0x1

    .line 642
    goto/16 :goto_0

    .line 643
    .line 644
    :cond_8
    iget-object v3, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lf4/c;

    .line 655
    .line 656
    move-wide/from16 v19, v13

    .line 657
    .line 658
    iget-wide v13, v3, Lf4/c;->i:J

    .line 659
    .line 660
    :goto_2
    move-object/from16 p3, v12

    .line 661
    .line 662
    move-wide v15, v13

    .line 663
    goto :goto_4

    .line 664
    :cond_9
    :goto_3
    move-wide/from16 v19, v13

    .line 665
    .line 666
    iget-object v3, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 667
    .line 668
    const-wide/16 v13, 0x0

    .line 669
    .line 670
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v3, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-object/from16 p3, v12

    .line 678
    .line 679
    :goto_4
    move-wide/from16 v13, v19

    .line 680
    .line 681
    :goto_5
    const/4 v3, 0x0

    .line 682
    const/4 v11, 0x0

    .line 683
    :goto_6
    iget-object v12, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 684
    .line 685
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    invoke-virtual {v12, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    iget-object v5, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 693
    .line 694
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v5, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    iget-object v5, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 702
    .line 703
    int-to-long v9, v3

    .line 704
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-virtual {v5, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lg4/a;->b:Ljava/util/HashMap;

    .line 712
    .line 713
    int-to-long v5, v1

    .line 714
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-virtual {v3, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 722
    .line 723
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 731
    .line 732
    int-to-long v3, v11

    .line 733
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    const-wide/16 v1, 0x0

    .line 741
    .line 742
    cmp-long v3, v15, v1

    .line 743
    .line 744
    if-lez v3, :cond_a

    .line 745
    .line 746
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 747
    .line 748
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_a

    .line 757
    .line 758
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 759
    .line 760
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    check-cast v1, Lf4/c;

    .line 769
    .line 770
    iget-boolean v1, v1, Lf4/c;->b:Z

    .line 771
    .line 772
    if-nez v1, :cond_a

    .line 773
    .line 774
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 775
    .line 776
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    check-cast v1, Lf4/c;

    .line 785
    .line 786
    iget-wide v1, v1, Lf4/c;->h:J

    .line 787
    .line 788
    const-wide/16 v4, 0x0

    .line 789
    .line 790
    cmp-long v1, v1, v4

    .line 791
    .line 792
    if-gtz v1, :cond_b

    .line 793
    .line 794
    :cond_a
    if-lez v3, :cond_c

    .line 795
    .line 796
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 797
    .line 798
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    if-eqz v1, :cond_c

    .line 807
    .line 808
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 809
    .line 810
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    check-cast v1, Lf4/c;

    .line 819
    .line 820
    iget-boolean v1, v1, Lf4/c;->b:Z

    .line 821
    .line 822
    if-eqz v1, :cond_c

    .line 823
    .line 824
    iget-object v1, v0, Lg4/b;->d:Ljava/util/HashMap;

    .line 825
    .line 826
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    check-cast v1, Lf4/c;

    .line 835
    .line 836
    iget-object v1, v1, Lf4/c;->d:Ljava/util/ArrayList;

    .line 837
    .line 838
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-ge v11, v1, :cond_c

    .line 843
    .line 844
    :cond_b
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 845
    .line 846
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    move-object/from16 v3, p3

    .line 851
    .line 852
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    goto :goto_7

    .line 856
    :cond_c
    move-object/from16 v3, p3

    .line 857
    .line 858
    iget-object v1, v0, Lg4/a;->a:Ljava/util/HashMap;

    .line 859
    .line 860
    const-wide/16 v4, 0x0

    .line 861
    .line 862
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    :cond_d
    :goto_7
    return-void
.end method

.method public m(Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/TimeLine;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lg4/b;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x1

    .line 32
    sub-int/2addr p1, v1

    .line 33
    move v2, p1

    .line 34
    :goto_0
    if-ltz v2, :cond_3

    .line 35
    .line 36
    new-instance v3, Lf4/c;

    .line 37
    .line 38
    invoke-direct {v3}, Lf4/c;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/qzone/album/data/model/TimeLine;

    .line 46
    .line 47
    iget v5, v4, Lcom/qzone/album/data/model/TimeLine;->total:I

    .line 48
    .line 49
    sget v6, Lh4/a;->a:I

    .line 50
    .line 51
    if-le v5, v6, :cond_0

    .line 52
    .line 53
    iput-boolean v1, v3, Lf4/c;->b:Z

    .line 54
    .line 55
    invoke-virtual {p0, v3, v5}, Lg4/a;->l(Lf4/c;I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iput-object v4, v3, Lf4/c;->a:Lcom/qzone/album/data/model/TimeLine;

    .line 59
    .line 60
    iget-wide v5, v4, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 61
    .line 62
    iput-wide v5, v3, Lf4/c;->g:J

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    if-ge v2, p1, :cond_1

    .line 67
    .line 68
    add-int/lit8 v7, v2, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lcom/qzone/album/data/model/TimeLine;

    .line 75
    .line 76
    iget-wide v7, v7, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-wide v7, v5

    .line 80
    :goto_1
    iput-wide v7, v3, Lf4/c;->h:J

    .line 81
    .line 82
    if-lez v2, :cond_2

    .line 83
    .line 84
    add-int/lit8 v5, v2, -0x1

    .line 85
    .line 86
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lcom/qzone/album/data/model/TimeLine;

    .line 91
    .line 92
    iget-wide v5, v5, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 93
    .line 94
    :cond_2
    iput-wide v5, v3, Lf4/c;->i:J

    .line 95
    .line 96
    iget-object v5, p0, Lg4/b;->d:Ljava/util/HashMap;

    .line 97
    .line 98
    iget-wide v6, v4, Lcom/qzone/album/data/model/TimeLine;->beginTime:J

    .line 99
    .line 100
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v2, v2, -0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void
.end method
