.class public Lcom/qzone/album/business/photolist/adapter/e;
.super Lcom/qzone/album/business/photolist/adapter/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Lq4/a;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;-><init>(Lq4/a;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private O(Ljava/util/List;)V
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

.method private Q(Lcom/qzone/album/business/photolist/adapter/e$a;Landroid/view/View;I)V
    .locals 11

    .line 1
    invoke-virtual {p0, p3}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    if-eqz p2, :cond_8

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/e$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-boolean v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 20
    .line 21
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->H:I

    .line 22
    .line 23
    iget-boolean v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->E:Z

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p2

    .line 27
    invoke-virtual/range {v0 .. v7}, Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;->b(Lcom/qzone/album/business/photolist/adapter/a;Lq4/a;[Lcom/qzone/album/data/model/PhotoCacheData;Ll4/d;ZIZ)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    aget-object v1, p2, v0

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->N(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 34
    .line 35
    .line 36
    aget-object v1, p2, v0

    .line 37
    .line 38
    invoke-virtual {p0, v1, p1, p3}, Lcom/qzone/album/business/photolist/adapter/h;->M(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/business/photolist/adapter/h$d;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    move v1, p3

    .line 52
    :goto_0
    if-ltz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/adapter/a;->getItem(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    if-lez v3, :cond_1

    .line 64
    .line 65
    aget-object v2, v2, v0

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    iget-boolean v2, v2, Ll4/a;->timevisible:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    :goto_1
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 78
    .line 79
    mul-int/2addr v1, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v1, v0

    .line 82
    :goto_2
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 83
    .line 84
    mul-int v3, p3, v2

    .line 85
    .line 86
    iget-object v4, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 87
    .line 88
    mul-int/2addr v2, p3

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    array-length v2, p2

    .line 97
    const/4 v4, 0x0

    .line 98
    if-lez v2, :cond_4

    .line 99
    .line 100
    aget-object p2, p2, v0

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move-object p2, v4

    .line 104
    :goto_3
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 107
    .line 108
    invoke-virtual {v2, v5, p2}, Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;->e(Lq4/a;Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 109
    .line 110
    .line 111
    if-eqz p2, :cond_8

    .line 112
    .line 113
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/qzone/adapter/feedcomponent/i;->S0()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    const/4 v5, 0x1

    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 125
    .line 126
    new-instance v6, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const v7, 0x7f124234

    .line 132
    .line 133
    .line 134
    invoke-static {v7}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    sub-int/2addr v3, v1

    .line 142
    add-int/2addr v3, v5

    .line 143
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-wide v7, p2, Lcom/qzone/album/data/model/PhotoCacheData;->shoottime:J

    .line 153
    .line 154
    const-wide/16 v9, 0x3e8

    .line 155
    .line 156
    mul-long/2addr v7, v9

    .line 157
    invoke-static {v7, v8}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_5
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->C:Z

    .line 172
    .line 173
    if-eqz v1, :cond_6

    .line 174
    .line 175
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 176
    .line 177
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->d:Lq4/a;

    .line 183
    .line 184
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 185
    .line 186
    mul-int/2addr p3, v1

    .line 187
    iget p2, p2, Lcom/qzone/album/data/model/PhotoCacheData;->fakeType:I

    .line 188
    .line 189
    invoke-interface {v0, p3, p2}, Lq4/a;->a(II)Landroid/view/View$OnClickListener;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-virtual {p2}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_7

    .line 202
    .line 203
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 204
    .line 205
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 209
    .line 210
    invoke-virtual {p2, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_7
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 215
    .line 216
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->V:Landroid/view/View$OnClickListener;

    .line 217
    .line 218
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 222
    .line 223
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/a;->W:Landroid/view/View$OnLongClickListener;

    .line 224
    .line 225
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/h$d;->a:Lcom/qzone/album/business/photolist/ui/listitem/BigPhotoView;

    .line 229
    .line 230
    invoke-virtual {p1, v5}, Landroid/view/View;->setClickable(Z)V

    .line 231
    .line 232
    .line 233
    :cond_8
    :goto_5
    return-void
.end method

.method private R(Ljava/util/List;Ljava/util/List;)V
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
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 12
    .line 13
    new-array v2, v2, [Lcom/qzone/album/data/model/PhotoCacheData;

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
    const/4 v3, 0x0

    .line 29
    move v4, v3

    .line 30
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_2

    .line 35
    .line 36
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    iget-wide v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 43
    .line 44
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    iget-wide v6, v5, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 55
    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    iget-wide v7, v5, Lcom/qzone/album/data/model/PhotoCacheData;->batch_id:J

    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/a;->f()Ljava/util/Comparator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 104
    .line 105
    .line 106
    move v0, v3

    .line 107
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ge v0, v4, :cond_3

    .line 112
    .line 113
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Ljava/util/Map$Entry;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 126
    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move p2, v3

    .line 132
    move v0, p2

    .line 133
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-ge p2, v4, :cond_14

    .line 138
    .line 139
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 144
    .line 145
    if-lez p2, :cond_4

    .line 146
    .line 147
    add-int/lit8 v5, p2, -0x1

    .line 148
    .line 149
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 154
    .line 155
    invoke-virtual {p0, v4, v5}, Lcom/qzone/album/business/photolist/adapter/a;->q(Lcom/qzone/album/data/model/PhotoCacheData;Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_4

    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_4
    if-eqz v4, :cond_5

    .line 164
    .line 165
    iput-boolean v3, v4, Ll4/a;->descvisible:Z

    .line 166
    .line 167
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5}, Lcom/qzone/album/env/common/a;->B()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    iput p2, v4, Ll4/a;->index:I

    .line 178
    .line 179
    invoke-virtual {p0, v4}, Lcom/qzone/album/business/photolist/adapter/a;->r(Lcom/qzone/album/data/model/PhotoCacheData;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput-boolean v5, v4, Ll4/a;->isChecked:Z

    .line 184
    .line 185
    :cond_5
    const/4 v5, 0x1

    .line 186
    if-nez p2, :cond_8

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    iput-boolean v5, v4, Ll4/a;->timevisible:Z

    .line 191
    .line 192
    iput-boolean v5, v4, Ll4/a;->descvisible:Z

    .line 193
    .line 194
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 195
    .line 196
    if-nez v6, :cond_6

    .line 197
    .line 198
    iput-boolean v5, v4, Ll4/a;->batchvisible:Z

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_6
    iput-boolean v3, v4, Ll4/a;->batchvisible:Z

    .line 202
    .line 203
    :goto_4
    iget-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 206
    .line 207
    :cond_7
    aput-object v4, v2, v0

    .line 208
    .line 209
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :cond_8
    iget v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 214
    .line 215
    rem-int v6, v0, v6

    .line 216
    .line 217
    if-nez v6, :cond_9

    .line 218
    .line 219
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 223
    .line 224
    new-array v2, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 225
    .line 226
    move v0, v3

    .line 227
    :cond_9
    invoke-virtual {p0, v1, p2}, Lcom/qzone/album/business/photolist/adapter/a;->t(Ljava/util/List;I)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_d

    .line 232
    .line 233
    if-eqz v4, :cond_b

    .line 234
    .line 235
    iput-boolean v5, v4, Ll4/a;->timevisible:Z

    .line 236
    .line 237
    iput-boolean v5, v4, Ll4/a;->descvisible:Z

    .line 238
    .line 239
    invoke-virtual {p0, v1, p2}, Lcom/qzone/album/business/photolist/adapter/a;->p(Ljava/util/List;I)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 246
    .line 247
    if-nez v0, :cond_a

    .line 248
    .line 249
    iput-boolean v5, v4, Ll4/a;->batchvisible:Z

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_a
    iput-boolean v3, v4, Ll4/a;->batchvisible:Z

    .line 253
    .line 254
    :goto_6
    iget-object v0, v4, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 255
    .line 256
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 257
    .line 258
    :cond_b
    aget-object v0, v2, v3

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_c
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 266
    .line 267
    new-array v0, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 268
    .line 269
    aput-object v4, v0, v3

    .line 270
    .line 271
    move-object v2, v0

    .line 272
    move v0, v5

    .line 273
    goto :goto_8

    .line 274
    :cond_d
    invoke-virtual {p0, v1, p2}, Lcom/qzone/album/business/photolist/adapter/a;->p(Ljava/util/List;I)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_12

    .line 279
    .line 280
    iget-boolean v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->F:Z

    .line 281
    .line 282
    if-nez v6, :cond_10

    .line 283
    .line 284
    if-eqz v4, :cond_e

    .line 285
    .line 286
    iput-boolean v5, v4, Ll4/a;->batchvisible:Z

    .line 287
    .line 288
    :cond_e
    aget-object v0, v2, v3

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    :cond_f
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/a;->e:I

    .line 296
    .line 297
    new-array v2, v0, [Lcom/qzone/album/data/model/PhotoCacheData;

    .line 298
    .line 299
    move v0, v3

    .line 300
    goto :goto_7

    .line 301
    :cond_10
    if-eqz v4, :cond_11

    .line 302
    .line 303
    iput-boolean v3, v4, Ll4/a;->batchvisible:Z

    .line 304
    .line 305
    iget-object v6, v4, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-nez v6, :cond_11

    .line 314
    .line 315
    iput-boolean v5, v4, Ll4/a;->descvisible:Z

    .line 316
    .line 317
    iget-object v6, v4, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v6, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 320
    .line 321
    :cond_11
    :goto_7
    aput-object v4, v2, v0

    .line 322
    .line 323
    add-int/2addr v0, v5

    .line 324
    goto :goto_8

    .line 325
    :cond_12
    if-eqz v4, :cond_13

    .line 326
    .line 327
    iget-object v6, v4, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v7, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-nez v6, :cond_13

    .line 336
    .line 337
    iput-boolean v5, v4, Ll4/a;->descvisible:Z

    .line 338
    .line 339
    iget-object v5, v4, Lcom/qzone/album/data/model/PhotoCacheData;->desc:Ljava/lang/String;

    .line 340
    .line 341
    iput-object v5, p0, Lcom/qzone/album/business/photolist/adapter/a;->L:Ljava/lang/String;

    .line 342
    .line 343
    :cond_13
    aput-object v4, v2, v0

    .line 344
    .line 345
    goto/16 :goto_5

    .line 346
    .line 347
    :goto_8
    add-int/lit8 p2, p2, 0x1

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_14
    aget-object p2, v2, v3

    .line 352
    .line 353
    if-eqz p2, :cond_15

    .line 354
    .line 355
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_15
    return-void
.end method


# virtual methods
.method protected P(Lcom/qzone/album/business/photolist/adapter/e$a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/h;->K(Lcom/qzone/album/business/photolist/adapter/h$d;Landroid/view/View;)V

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
    iput-object p2, p1, Lcom/qzone/album/business/photolist/adapter/e$a;->e:Lcom/qzone/album/business/photolist/ui/listitem/MultiHeaderCell;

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
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/e;->R(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/adapter/e;->O(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-object v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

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
    const v0, 0x7f0d1bbe

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/e$a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/album/business/photolist/adapter/e$a;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/qzone/album/business/photolist/adapter/e;->P(Lcom/qzone/album/business/photolist/adapter/e$a;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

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
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/e$a;

    .line 34
    .line 35
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/h;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/photolist/adapter/e;->Q(Lcom/qzone/album/business/photolist/adapter/e$a;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " position= "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "BigMultiPhotoListAdapter"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/a;->getItemId(I)J

    .line 86
    .line 87
    .line 88
    move-result-wide v5

    .line 89
    move v2, p1

    .line 90
    move-object v3, p2

    .line 91
    move-object v4, p3

    .line 92
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 93
    .line 94
    .line 95
    return-object p2
.end method
