.class public Lcom/qzone/album/business/photolist/adapter/r;
.super Lcom/qzone/album/business/photolist/adapter/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/r$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/o;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ll4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_f

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    move v3, v0

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_f

    .line 31
    .line 32
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_e

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 43
    .line 44
    aget-object v4, v4, v0

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    if-eqz v4, :cond_5

    .line 48
    .line 49
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 54
    .line 55
    aget-object v4, v4, v0

    .line 56
    .line 57
    iget-boolean v4, v4, Ll4/a;->timevisible:Z

    .line 58
    .line 59
    if-eqz v4, :cond_5

    .line 60
    .line 61
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 66
    .line 67
    aget-object v1, v1, v0

    .line 68
    .line 69
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 70
    .line 71
    new-instance v4, Ll4/d;

    .line 72
    .line 73
    invoke-direct {v4}, Ll4/d;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_1

    .line 87
    .line 88
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iput-wide v1, v4, Ll4/d;->a:J

    .line 98
    .line 99
    :cond_1
    move v4, v0

    .line 100
    :goto_1
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 101
    .line 102
    if-ge v4, v6, :cond_e

    .line 103
    .line 104
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 109
    .line 110
    aget-object v6, v6, v4

    .line 111
    .line 112
    if-eqz v6, :cond_4

    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->D()Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 125
    .line 126
    if-eqz v6, :cond_2

    .line 127
    .line 128
    invoke-interface {v6}, Lq4/a;->q()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 133
    .line 134
    mul-int/2addr v7, v3

    .line 135
    add-int/2addr v7, v4

    .line 136
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_2

    .line 145
    .line 146
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 151
    .line 152
    aget-object v6, v6, v4

    .line 153
    .line 154
    iput-boolean v5, v6, Ll4/a;->isChecked:Z

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 162
    .line 163
    aget-object v6, v6, v4

    .line 164
    .line 165
    iput-boolean v0, v6, Ll4/a;->isChecked:Z

    .line 166
    .line 167
    :cond_3
    :goto_2
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ll4/d;

    .line 178
    .line 179
    iget-object v6, v6, Ll4/d;->c:Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 186
    .line 187
    aget-object v7, v7, v4

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Ll4/d;

    .line 203
    .line 204
    iget-object v6, v6, Ll4/d;->b:Ljava/util/ArrayList;

    .line 205
    .line 206
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 207
    .line 208
    mul-int/2addr v7, v3

    .line 209
    add-int/2addr v7, v4

    .line 210
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_5
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 225
    .line 226
    aget-object v4, v4, v0

    .line 227
    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 235
    .line 236
    aget-object v4, v4, v0

    .line 237
    .line 238
    iget-boolean v4, v4, Ll4/a;->batchvisible:Z

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    check-cast v1, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 247
    .line 248
    aget-object v1, v1, v0

    .line 249
    .line 250
    iget-wide v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 251
    .line 252
    new-instance v4, Ll4/d;

    .line 253
    .line 254
    invoke-direct {v4}, Ll4/d;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_6

    .line 268
    .line 269
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 270
    .line 271
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-virtual {v6, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    iput-wide v1, v4, Ll4/d;->a:J

    .line 279
    .line 280
    :cond_6
    move v4, v0

    .line 281
    :goto_3
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 282
    .line 283
    if-ge v4, v6, :cond_e

    .line 284
    .line 285
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 290
    .line 291
    aget-object v6, v6, v4

    .line 292
    .line 293
    if-eqz v6, :cond_9

    .line 294
    .line 295
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->D()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_8

    .line 304
    .line 305
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 306
    .line 307
    if-eqz v6, :cond_7

    .line 308
    .line 309
    invoke-interface {v6}, Lq4/a;->q()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 314
    .line 315
    mul-int/2addr v7, v3

    .line 316
    add-int/2addr v7, v4

    .line 317
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-eqz v6, :cond_7

    .line 326
    .line 327
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 332
    .line 333
    aget-object v6, v6, v4

    .line 334
    .line 335
    iput-boolean v5, v6, Ll4/a;->isChecked:Z

    .line 336
    .line 337
    goto :goto_4

    .line 338
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 343
    .line 344
    aget-object v6, v6, v4

    .line 345
    .line 346
    iput-boolean v0, v6, Ll4/a;->isChecked:Z

    .line 347
    .line 348
    :cond_8
    :goto_4
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ll4/d;

    .line 359
    .line 360
    iget-object v6, v6, Ll4/d;->c:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 367
    .line 368
    aget-object v7, v7, v4

    .line 369
    .line 370
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    check-cast v6, Ll4/d;

    .line 384
    .line 385
    iget-object v6, v6, Ll4/d;->b:Ljava/util/ArrayList;

    .line 386
    .line 387
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 388
    .line 389
    mul-int/2addr v7, v3

    .line 390
    add-int/2addr v7, v4

    .line 391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_a
    move v4, v0

    .line 402
    :goto_5
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 403
    .line 404
    if-ge v4, v6, :cond_e

    .line 405
    .line 406
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 411
    .line 412
    aget-object v6, v6, v4

    .line 413
    .line 414
    if-eqz v6, :cond_d

    .line 415
    .line 416
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->D()Z

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    if-eqz v6, :cond_c

    .line 425
    .line 426
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 427
    .line 428
    if-eqz v6, :cond_b

    .line 429
    .line 430
    invoke-interface {v6}, Lq4/a;->q()Ljava/util/ArrayList;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 435
    .line 436
    mul-int/2addr v7, v3

    .line 437
    add-int/2addr v7, v4

    .line 438
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_b

    .line 447
    .line 448
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 453
    .line 454
    aget-object v6, v6, v4

    .line 455
    .line 456
    iput-boolean v5, v6, Ll4/a;->isChecked:Z

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_b
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    check-cast v6, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 464
    .line 465
    aget-object v6, v6, v4

    .line 466
    .line 467
    iput-boolean v0, v6, Ll4/a;->isChecked:Z

    .line 468
    .line 469
    :cond_c
    :goto_6
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 470
    .line 471
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Ll4/d;

    .line 480
    .line 481
    iget-object v6, v6, Ll4/d;->c:Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 488
    .line 489
    aget-object v7, v7, v4

    .line 490
    .line 491
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 495
    .line 496
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    check-cast v6, Ll4/d;

    .line 505
    .line 506
    iget-object v6, v6, Ll4/d;->b:Ljava/util/ArrayList;

    .line 507
    .line 508
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 509
    .line 510
    mul-int/2addr v7, v3

    .line 511
    add-int/2addr v7, v4

    .line 512
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 523
    .line 524
    goto/16 :goto_0

    .line 525
    .line 526
    :cond_f
    return-void
.end method

.method private W(Lcom/qzone/album/business/photolist/adapter/r$a;Landroid/view/View;I)V
    .locals 21

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move/from16 v10, p3

    .line 6
    .line 7
    invoke-virtual {v8, v10}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v8, v10}, Lcom/qzone/album/business/photolist/adapter/o;->getItem(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v11, v0

    .line 19
    check-cast v11, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 20
    .line 21
    if-eqz v11, :cond_7

    .line 22
    .line 23
    array-length v0, v11

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_1
    const/4 v12, 0x0

    .line 29
    aget-object v0, v11, v12

    .line 30
    .line 31
    invoke-virtual {v8, v0}, Lcom/qzone/album/business/photolist/adapter/r;->J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;

    .line 32
    .line 33
    .line 34
    move-result-object v13

    .line 35
    iget-object v0, v9, Lcom/qzone/album/business/photolist/adapter/r$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;

    .line 36
    .line 37
    iget-object v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 38
    .line 39
    iget-boolean v5, v8, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 40
    .line 41
    iget v6, v8, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 42
    .line 43
    iget-boolean v7, v8, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 44
    .line 45
    move-object/from16 v1, p0

    .line 46
    .line 47
    move-object v3, v11

    .line 48
    move-object v4, v13

    .line 49
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIZ)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v10}, Lcom/qzone/album/business/photolist/adapter/u;->L(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    move v7, v12

    .line 57
    :goto_0
    iget v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 58
    .line 59
    if-ge v7, v1, :cond_7

    .line 60
    .line 61
    mul-int/2addr v1, v10

    .line 62
    add-int/2addr v1, v7

    .line 63
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 64
    .line 65
    aget-object v2, v2, v7

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->g()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 71
    .line 72
    aget-object v2, v2, v7

    .line 73
    .line 74
    iget v3, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 75
    .line 76
    mul-int/2addr v3, v10

    .line 77
    add-int/2addr v3, v7

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 86
    .line 87
    aget-object v2, v2, v7

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setNumberCheckBoxTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 97
    .line 98
    aget-object v2, v2, v7

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v2, v3}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCheckBoxTag(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    array-length v2, v11

    .line 108
    const/4 v3, 0x0

    .line 109
    if-le v2, v7, :cond_2

    .line 110
    .line 111
    aget-object v2, v11, v7

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v6, v3

    .line 116
    :goto_1
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 117
    .line 118
    aget-object v14, v2, v7

    .line 119
    .line 120
    iget-object v15, v8, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    iget-boolean v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 127
    .line 128
    iget-boolean v4, v8, Lcom/qzone/album/business/photolist/adapter/a;->D:Z

    .line 129
    .line 130
    move-object/from16 v17, v6

    .line 131
    .line 132
    move/from16 v19, v2

    .line 133
    .line 134
    move/from16 v20, v4

    .line 135
    .line 136
    invoke-virtual/range {v14 .. v20}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->f(Lq4/a;ZLcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;ZZ)V

    .line 137
    .line 138
    .line 139
    if-eqz v6, :cond_6

    .line 140
    .line 141
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget-object v2, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 146
    .line 147
    aget-object v2, v2, v7

    .line 148
    .line 149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const v5, 0x7f1251db

    .line 155
    .line 156
    .line 157
    invoke-static {v5}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    sub-int/2addr v1, v0

    .line 165
    add-int/lit8 v1, v1, 0x1

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, ", "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    aget-object v1, v11, v12

    .line 177
    .line 178
    iget-wide v14, v1, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 179
    .line 180
    const-wide/16 v16, 0x3e8

    .line 181
    .line 182
    mul-long v14, v14, v16

    .line 183
    .line 184
    invoke-static {v14, v15}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 199
    .line 200
    aget-object v1, v1, v7

    .line 201
    .line 202
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 206
    .line 207
    aget-object v1, v1, v7

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 213
    .line 214
    if-eqz v1, :cond_4

    .line 215
    .line 216
    iget-object v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 217
    .line 218
    invoke-interface {v1}, Lq4/a;->x()Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_4

    .line 223
    .line 224
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 225
    .line 226
    aget-object v14, v1, v7

    .line 227
    .line 228
    iget-object v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 229
    .line 230
    iget v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 231
    .line 232
    mul-int/2addr v2, v10

    .line 233
    add-int/2addr v2, v7

    .line 234
    iget v3, v6, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 235
    .line 236
    iget-object v4, v6, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 237
    .line 238
    move-object v5, v6

    .line 239
    move-object v15, v6

    .line 240
    move-object v6, v13

    .line 241
    invoke-interface/range {v1 .. v6}, Lq4/a;->f(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v14, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 249
    .line 250
    aget-object v14, v1, v7

    .line 251
    .line 252
    iget-object v1, v8, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 253
    .line 254
    iget v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 255
    .line 256
    mul-int/2addr v2, v10

    .line 257
    add-int/2addr v2, v7

    .line 258
    iget v3, v15, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 259
    .line 260
    iget-object v4, v15, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 261
    .line 262
    move-object v5, v15

    .line 263
    invoke-interface/range {v1 .. v6}, Lq4/a;->j(IILjava/lang/String;Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;)Landroid/view/View$OnClickListener;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v14, v1}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setCBClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    move-object v15, v6

    .line 272
    iget-object v1, v15, Lcom/qzone/album/data/model/PhotoCacheData;->clientKey:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-eqz v1, :cond_5

    .line 279
    .line 280
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 281
    .line 282
    aget-object v1, v1, v7

    .line 283
    .line 284
    iget-object v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 290
    .line 291
    aget-object v1, v1, v7

    .line 292
    .line 293
    iget-object v2, v8, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 294
    .line 295
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 296
    .line 297
    .line 298
    :cond_5
    iget-object v1, v9, Lcom/qzone/album/business/photolist/adapter/u$b;->b:[Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;

    .line 299
    .line 300
    aget-object v1, v1, v7

    .line 301
    .line 302
    const/16 v2, 0x8

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lcom/qzone/album/business/photolist/ui/listitem/PhotoView;->setClickBoxImgVisibility(I)V

    .line 305
    .line 306
    .line 307
    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_7
    :goto_3
    return-void
.end method

.method private X(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 2
    .line 3
    new-array v0, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->m()Ljava/util/Comparator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->m()Ljava/util/Comparator;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {p2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_2

    .line 37
    .line 38
    :cond_1
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->X:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iput-object v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->P:Ljava/util/List;

    .line 43
    .line 44
    :cond_2
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    move v3, v4

    .line 50
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v3, v5, :cond_5

    .line 55
    .line 56
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget-wide v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 66
    .line 67
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_4

    .line 76
    .line 77
    iget-wide v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    iget-wide v7, v5, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 102
    .line 103
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v1, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->f()Ljava/util/Comparator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    move v1, v4

    .line 130
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-ge v1, v3, :cond_8

    .line 135
    .line 136
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/util/Map$Entry;

    .line 141
    .line 142
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v1, v1, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->m()Ljava/util/Comparator;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    if-eqz v1, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->m()Ljava/util/Comparator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-interface {v2, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    move p2, v4

    .line 171
    move v1, p2

    .line 172
    move v3, v1

    .line 173
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ge p2, v5, :cond_19

    .line 178
    .line 179
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 184
    .line 185
    if-lez p2, :cond_9

    .line 186
    .line 187
    add-int/lit8 v6, p2, -0x1

    .line 188
    .line 189
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 194
    .line 195
    invoke-virtual {p0, v5, v6}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_9

    .line 200
    .line 201
    goto/16 :goto_8

    .line 202
    .line 203
    :cond_9
    if-eqz v5, :cond_a

    .line 204
    .line 205
    iput-boolean v4, v5, Ll4/a;->descvisible:Z

    .line 206
    .line 207
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v6}, Lcom/qzone/album/env/common/a;->B()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_a

    .line 216
    .line 217
    add-int/lit8 v6, v1, 0x1

    .line 218
    .line 219
    iput v1, v5, Ll4/a;->index:I

    .line 220
    .line 221
    invoke-virtual {p0, v5}, Lcom/qzone/album/business/photolist/adapter/a;->r(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput-boolean v1, v5, Ll4/a;->isChecked:Z

    .line 226
    .line 227
    move v1, v6

    .line 228
    :cond_a
    const/4 v6, 0x1

    .line 229
    if-nez p2, :cond_d

    .line 230
    .line 231
    if-eqz v5, :cond_c

    .line 232
    .line 233
    iput-boolean v6, v5, Ll4/a;->timevisible:Z

    .line 234
    .line 235
    iput-boolean v6, v5, Ll4/a;->descvisible:Z

    .line 236
    .line 237
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 238
    .line 239
    if-nez v7, :cond_b

    .line 240
    .line 241
    iput-boolean v6, v5, Ll4/a;->batchvisible:Z

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    iput-boolean v4, v5, Ll4/a;->batchvisible:Z

    .line 245
    .line 246
    :goto_4
    iget-object v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 249
    .line 250
    :cond_c
    aput-object v5, v0, v3

    .line 251
    .line 252
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_d
    iget v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 257
    .line 258
    rem-int v7, v3, v7

    .line 259
    .line 260
    if-nez v7, :cond_e

    .line 261
    .line 262
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 266
    .line 267
    new-array v0, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 268
    .line 269
    move v3, v4

    .line 270
    :cond_e
    invoke-virtual {p0, v2, p2}, Lcom/qzone/album/business/photolist/adapter/a;->t(Ljava/util/List;I)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_12

    .line 275
    .line 276
    if-eqz v5, :cond_10

    .line 277
    .line 278
    iput-boolean v6, v5, Ll4/a;->timevisible:Z

    .line 279
    .line 280
    iput-boolean v6, v5, Ll4/a;->descvisible:Z

    .line 281
    .line 282
    invoke-virtual {p0, v2, p2}, Lcom/qzone/album/business/photolist/adapter/a;->p(Ljava/util/List;I)Z

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    if-eqz v3, :cond_f

    .line 287
    .line 288
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 289
    .line 290
    if-nez v3, :cond_f

    .line 291
    .line 292
    iput-boolean v6, v5, Ll4/a;->batchvisible:Z

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_f
    iput-boolean v4, v5, Ll4/a;->batchvisible:Z

    .line 296
    .line 297
    :goto_6
    iget-object v3, v5, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v3, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 300
    .line 301
    :cond_10
    aget-object v3, v0, v4

    .line 302
    .line 303
    if-eqz v3, :cond_11

    .line 304
    .line 305
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    :cond_11
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 309
    .line 310
    new-array v0, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 311
    .line 312
    aput-object v5, v0, v4

    .line 313
    .line 314
    move v3, v6

    .line 315
    goto :goto_8

    .line 316
    :cond_12
    invoke-virtual {p0, v2, p2}, Lcom/qzone/album/business/photolist/adapter/a;->p(Ljava/util/List;I)Z

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    if-eqz v7, :cond_17

    .line 321
    .line 322
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 323
    .line 324
    if-nez v7, :cond_15

    .line 325
    .line 326
    if-eqz v5, :cond_13

    .line 327
    .line 328
    iput-boolean v6, v5, Ll4/a;->batchvisible:Z

    .line 329
    .line 330
    :cond_13
    aget-object v3, v0, v4

    .line 331
    .line 332
    if-eqz v3, :cond_14

    .line 333
    .line 334
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_14
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 338
    .line 339
    new-array v0, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 340
    .line 341
    move v3, v4

    .line 342
    goto :goto_7

    .line 343
    :cond_15
    if-eqz v5, :cond_16

    .line 344
    .line 345
    iput-boolean v4, v5, Ll4/a;->batchvisible:Z

    .line 346
    .line 347
    iget-object v7, v5, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 348
    .line 349
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-nez v7, :cond_16

    .line 356
    .line 357
    iput-boolean v6, v5, Ll4/a;->descvisible:Z

    .line 358
    .line 359
    iget-object v7, v5, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 360
    .line 361
    iput-object v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 362
    .line 363
    :cond_16
    :goto_7
    aput-object v5, v0, v3

    .line 364
    .line 365
    add-int/2addr v3, v6

    .line 366
    goto :goto_8

    .line 367
    :cond_17
    if-eqz v5, :cond_18

    .line 368
    .line 369
    iget-object v7, v5, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 370
    .line 371
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_18

    .line 378
    .line 379
    iput-boolean v6, v5, Ll4/a;->descvisible:Z

    .line 380
    .line 381
    iget-object v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 384
    .line 385
    :cond_18
    aput-object v5, v0, v3

    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :goto_8
    add-int/lit8 p2, p2, 0x1

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_19
    aget-object p2, v0, v4

    .line 394
    .line 395
    if-eqz p2, :cond_1a

    .line 396
    .line 397
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    :cond_1a
    return-void
.end method


# virtual methods
.method protected J(Lcom/qzone/album/data/model/PhotoCacheData;)Ll4/d;
    .locals 2

    .line 1
    new-instance v0, Ll4/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ll4/d;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p1, Ll4/a;->batchvisible:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->S:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v0, p1

    .line 25
    check-cast v0, Ll4/d;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method protected K()I
    .locals 2

    .line 1
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ln4/a;->o(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public R(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 4
    .line 5
    invoke-interface {p2}, Lq4/a;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const p3, 0x7f0d1bbf

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance p3, Lcom/qzone/album/business/photolist/adapter/r$a;

    .line 18
    .line 19
    invoke-direct {p3, p0}, Lcom/qzone/album/business/photolist/adapter/r$a;-><init>(Lcom/qzone/album/business/photolist/adapter/r;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3, p2}, Lcom/qzone/album/business/photolist/adapter/r;->V(Lcom/qzone/album/business/photolist/adapter/r$a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/qzone/album/business/photolist/adapter/r$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/u;->e0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p3, p2, p1}, Lcom/qzone/album/business/photolist/adapter/r;->W(Lcom/qzone/album/business/photolist/adapter/r$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception p3

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p3, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo p3, "MultiPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p1}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object p2
.end method

.method protected V(Lcom/qzone/album/business/photolist/adapter/r$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/u;->N(Lcom/qzone/album/business/photolist/adapter/u$b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a3b6b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;

    .line 12
    .line 13
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/r$a;->d:Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;

    .line 14
    .line 15
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->a(Lq4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)",
            "Ljava/util/List<",
            "[",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/r;->X(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/adapter/r;->U(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-object v0
.end method
