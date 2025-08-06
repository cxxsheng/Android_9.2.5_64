.class public final Lcom/tencent/qq/ntkernel/msg/ie;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/hv;",
        "",
        "",
        "a",
        "(Lcom/tencent/qq/ntkernel/msg/hv;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/hv;",
        "ntcompose-base_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qq/ntkernel/msg/hv;)[Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/tencent/qq/ntkernel/msg/hv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "picSubType"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->t()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "picSubSubType"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->s()Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->s()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-array v1, v2, [B

    .line 48
    .line 49
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string/jumbo v1, "fileName"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->h()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "fileSize"

    .line 66
    .line 67
    .line 68
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->i()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4}, Lcom/tencent/qq/ntkernel/msg/hw;->a(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "picWidth"

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->v()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "picHeight"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->r()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, "original"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->q()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, "md5HexStr"

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->n()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, "sourcePath"

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->x()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_1

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->x()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    new-array v1, v2, [B

    .line 170
    .line 171
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :goto_1
    const-string/jumbo v1, "thumbPath"

    .line 175
    .line 176
    .line 177
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->C()Ljava/util/Map;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->C()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->C()Ljava/util/Map;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_3

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_2
    new-array v1, v2, [B

    .line 247
    .line 248
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_3
    const-string/jumbo v1, "transferStatus"

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->D()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-eqz v1, :cond_4

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->D()Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_4
    new-array v1, v2, [B

    .line 275
    .line 276
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    :goto_3
    const-string/jumbo v1, "progress"

    .line 280
    .line 281
    .line 282
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->w()Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-eqz v1, :cond_5

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->w()Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    new-array v1, v2, [B

    .line 303
    .line 304
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :goto_4
    const-string/jumbo v1, "picType"

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->u()Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_6

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->u()Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_6
    new-array v1, v2, [B

    .line 331
    .line 332
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :goto_5
    const-string/jumbo v1, "invalidState"

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->m()Lkotlin/UInt;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-eqz v1, :cond_7

    .line 346
    .line 347
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->m()Lkotlin/UInt;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/hx;->a(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_7
    new-array v1, v2, [B

    .line 367
    .line 368
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :goto_6
    const-string/jumbo v1, "fileUuid"

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->k()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    const-string/jumbo v1, "fileSubId"

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->j()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    const-string/jumbo v1, "thumbFileSize"

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->B()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/hy;->a(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    const-string/jumbo v1, "fileBizId"

    .line 415
    .line 416
    .line 417
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->g()Lkotlin/UInt;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_8

    .line 425
    .line 426
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->g()Lkotlin/UInt;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/hz;->a(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_8
    new-array v1, v2, [B

    .line 446
    .line 447
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    :goto_7
    const-string/jumbo v1, "downloadIndex"

    .line 451
    .line 452
    .line 453
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->a()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->a()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_9
    new-array v1, v2, [B

    .line 474
    .line 475
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :goto_8
    const-string/jumbo v1, "summary"

    .line 479
    .line 480
    .line 481
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->z()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    if-eqz v1, :cond_a

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->z()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_9

    .line 501
    :cond_a
    new-array v1, v2, [B

    .line 502
    .line 503
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    :goto_9
    const-string/jumbo v1, "emojiFrom"

    .line 507
    .line 508
    .line 509
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->c()Lkotlin/UInt;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    if-eqz v1, :cond_b

    .line 517
    .line 518
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->c()Lkotlin/UInt;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ia;->a(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_b
    new-array v1, v2, [B

    .line 538
    .line 539
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    :goto_a
    const-string/jumbo v1, "emojiWebUrl"

    .line 543
    .line 544
    .line 545
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->e()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_c

    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->e()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_c
    new-array v1, v2, [B

    .line 566
    .line 567
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :goto_b
    const-string/jumbo v1, "emojiAd"

    .line 571
    .line 572
    .line 573
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->b()Lcom/tencent/qq/ntkernel/msg/ad;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    if-eqz v1, :cond_d

    .line 581
    .line 582
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->b()Lcom/tencent/qq/ntkernel/msg/ad;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ae;->b(Lcom/tencent/qq/ntkernel/msg/ad;)[Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    array-length v3, v1

    .line 594
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_c

    .line 605
    :cond_d
    new-array v1, v2, [B

    .line 606
    .line 607
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    :goto_c
    const-string/jumbo v1, "emojiMall"

    .line 611
    .line 612
    .line 613
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->d()Lcom/tencent/qq/ntkernel/msg/af;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    if-eqz v1, :cond_e

    .line 621
    .line 622
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->d()Lcom/tencent/qq/ntkernel/msg/af;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ai;->b(Lcom/tencent/qq/ntkernel/msg/af;)[Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    array-length v3, v1

    .line 634
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    goto :goto_d

    .line 645
    :cond_e
    new-array v1, v2, [B

    .line 646
    .line 647
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    :goto_d
    const-string/jumbo v1, "emojiZplan"

    .line 651
    .line 652
    .line 653
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->f()Lcom/tencent/qq/ntkernel/msg/an;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_f

    .line 661
    .line 662
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->f()Lcom/tencent/qq/ntkernel/msg/an;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/at;->b(Lcom/tencent/qq/ntkernel/msg/an;)[Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    array-length v3, v1

    .line 674
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    goto :goto_e

    .line 685
    :cond_f
    new-array v1, v2, [B

    .line 686
    .line 687
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    :goto_e
    const-string/jumbo v1, "originImageMd5"

    .line 691
    .line 692
    .line 693
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->o()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    const-string/jumbo v1, "originImageUrl"

    .line 704
    .line 705
    .line 706
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->p()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    if-eqz v1, :cond_10

    .line 714
    .line 715
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->p()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    goto :goto_f

    .line 726
    :cond_10
    new-array v1, v2, [B

    .line 727
    .line 728
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    :goto_f
    const-string/jumbo v1, "importRichMediaContext"

    .line 732
    .line 733
    .line 734
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->l()[B

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    if-eqz v1, :cond_11

    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->l()[B

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_10

    .line 754
    :cond_11
    new-array v1, v2, [B

    .line 755
    .line 756
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    :goto_10
    const-string/jumbo v1, "isFlashPic"

    .line 760
    .line 761
    .line 762
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->E()Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    if-eqz v1, :cond_12

    .line 770
    .line 771
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->E()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_12
    new-array v1, v2, [B

    .line 791
    .line 792
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    :goto_11
    const-string/jumbo v1, "storeID"

    .line 796
    .line 797
    .line 798
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->y()I

    .line 802
    .line 803
    .line 804
    move-result v1

    .line 805
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ib;->a(I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    const-string/jumbo v1, "templateID"

    .line 813
    .line 814
    .line 815
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/hv;->A()I

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    invoke-static {p0}, Lcom/tencent/qq/ntkernel/msg/ic;->a(I)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object p0

    .line 826
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    new-array p0, v2, [Ljava/lang/Object;

    .line 830
    .line 831
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object p0

    .line 835
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 836
    .line 837
    .line 838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/hv;
    .locals 37
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v15, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x0

    .line 19
    const/4 v13, 0x0

    .line 20
    const/4 v14, 0x0

    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    move-object/from16 v36, v15

    .line 24
    .line 25
    move-object/from16 v15, v16

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const v34, 0x7fffffff

    .line 62
    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    invoke-direct/range {v1 .. v35}, Lcom/tencent/qq/ntkernel/msg/hv;-><init>(ILjava/lang/Integer;Ljava/lang/String;JIIZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/UInt;Ljava/lang/String;Ljava/lang/String;ILkotlin/UInt;Ljava/lang/String;Ljava/lang/String;Lkotlin/UInt;Ljava/lang/String;Lcom/tencent/qq/ntkernel/msg/ad;Lcom/tencent/qq/ntkernel/msg/af;Lcom/tencent/qq/ntkernel/msg/an;Ljava/lang/String;Ljava/lang/String;[BLjava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3e

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "picSubType"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_0

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    move-object/from16 v2, v36

    .line 105
    .line 106
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->Z(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object/from16 v2, v36

    .line 111
    .line 112
    const-string/jumbo v4, "picSubSubType"

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v5, 0x0

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    instance-of v4, v1, [B

    .line 127
    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    move-object v4, v1

    .line 131
    check-cast v4, [B

    .line 132
    .line 133
    array-length v4, v4

    .line 134
    if-nez v4, :cond_1

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->Y(Ljava/lang/Integer;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->Y(Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string/jumbo v4, "fileName"

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->M(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    move-object/from16 v36, v2

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    const-string/jumbo v4, "fileSize"

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/4 v7, 0x2

    .line 184
    const-string/jumbo v8, "-"

    .line 185
    .line 186
    .line 187
    const/4 v9, 0x0

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    check-cast v1, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    invoke-static {v3, v4}, Lkotlin/ULong;->constructor-impl(J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v3

    .line 213
    goto :goto_2

    .line 214
    :cond_5
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toULong(Ljava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    :goto_2
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/msg/hv;->N(J)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    const-string/jumbo v4, "picWidth"

    .line 223
    .line 224
    .line 225
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    check-cast v1, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->b0(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    const-string/jumbo v4, "picHeight"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_8

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v1, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->X(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_8
    const-string/jumbo v4, "original"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v10, 0x1

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    if-ne v1, v10, :cond_9

    .line 298
    .line 299
    move v9, v10

    .line 300
    :cond_9
    invoke-virtual {v2, v9}, Lcom/tencent/qq/ntkernel/msg/hv;->W(Z)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_a
    const-string/jumbo v4, "md5HexStr"

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    if-eqz v4, :cond_b

    .line 313
    .line 314
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v1, Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->T(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :cond_b
    const-string/jumbo v4, "sourcePath"

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_d

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    instance-of v3, v1, [B

    .line 342
    .line 343
    if-eqz v3, :cond_c

    .line 344
    .line 345
    move-object v3, v1

    .line 346
    check-cast v3, [B

    .line 347
    .line 348
    array-length v3, v3

    .line 349
    if-nez v3, :cond_c

    .line 350
    .line 351
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->d0(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :cond_c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    check-cast v1, Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->d0(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_d
    const-string/jumbo v4, "thumbPath"

    .line 367
    .line 368
    .line 369
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_10

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    instance-of v4, v1, [B

    .line 380
    .line 381
    if-eqz v4, :cond_e

    .line 382
    .line 383
    move-object v4, v1

    .line 384
    check-cast v4, [B

    .line 385
    .line 386
    array-length v4, v4

    .line 387
    if-nez v4, :cond_e

    .line 388
    .line 389
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->i0(Ljava/util/Map;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    check-cast v1, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 404
    .line 405
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 406
    .line 407
    .line 408
    :goto_3
    if-ge v9, v1, :cond_f

    .line 409
    .line 410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    check-cast v5, Ljava/lang/Integer;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    check-cast v7, Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    add-int/lit8 v9, v9, 0x1

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_f
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/msg/hv;->i0(Ljava/util/Map;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_1

    .line 446
    .line 447
    :cond_10
    const-string/jumbo v4, "transferStatus"

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_12

    .line 455
    .line 456
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    instance-of v4, v1, [B

    .line 461
    .line 462
    if-eqz v4, :cond_11

    .line 463
    .line 464
    move-object v4, v1

    .line 465
    check-cast v4, [B

    .line 466
    .line 467
    array-length v4, v4

    .line 468
    if-nez v4, :cond_11

    .line 469
    .line 470
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->j0(Ljava/lang/Integer;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    check-cast v1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->j0(Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_1

    .line 484
    .line 485
    :cond_12
    const-string/jumbo v4, "progress"

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-eqz v4, :cond_14

    .line 493
    .line 494
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    instance-of v4, v1, [B

    .line 499
    .line 500
    if-eqz v4, :cond_13

    .line 501
    .line 502
    move-object v4, v1

    .line 503
    check-cast v4, [B

    .line 504
    .line 505
    array-length v4, v4

    .line 506
    if-nez v4, :cond_13

    .line 507
    .line 508
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->c0(Ljava/lang/Integer;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_1

    .line 512
    .line 513
    :cond_13
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    check-cast v1, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->c0(Ljava/lang/Integer;)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_1

    .line 522
    .line 523
    :cond_14
    const-string/jumbo v4, "picType"

    .line 524
    .line 525
    .line 526
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-eqz v4, :cond_16

    .line 531
    .line 532
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    instance-of v4, v1, [B

    .line 537
    .line 538
    if-eqz v4, :cond_15

    .line 539
    .line 540
    move-object v4, v1

    .line 541
    check-cast v4, [B

    .line 542
    .line 543
    array-length v4, v4

    .line 544
    if-nez v4, :cond_15

    .line 545
    .line 546
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->a0(Ljava/lang/Integer;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_1

    .line 550
    .line 551
    :cond_15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    check-cast v1, Ljava/lang/Integer;

    .line 555
    .line 556
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->a0(Ljava/lang/Integer;)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_1

    .line 560
    .line 561
    :cond_16
    const-string/jumbo v4, "invalidState"

    .line 562
    .line 563
    .line 564
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    if-eqz v4, :cond_19

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    instance-of v3, v1, [B

    .line 575
    .line 576
    if-eqz v3, :cond_17

    .line 577
    .line 578
    move-object v3, v1

    .line 579
    check-cast v3, [B

    .line 580
    .line 581
    array-length v3, v3

    .line 582
    if-nez v3, :cond_17

    .line 583
    .line 584
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->S(Lkotlin/UInt;)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_1

    .line 588
    .line 589
    :cond_17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    check-cast v1, Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v3

    .line 598
    if-eqz v3, :cond_18

    .line 599
    .line 600
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    goto :goto_4

    .line 609
    :cond_18
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    :goto_4
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->S(Lkotlin/UInt;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_1

    .line 621
    .line 622
    :cond_19
    const-string/jumbo v4, "fileUuid"

    .line 623
    .line 624
    .line 625
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v4

    .line 629
    if-eqz v4, :cond_1a

    .line 630
    .line 631
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    check-cast v1, Ljava/lang/String;

    .line 639
    .line 640
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->P(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_1

    .line 644
    .line 645
    :cond_1a
    const-string/jumbo v4, "fileSubId"

    .line 646
    .line 647
    .line 648
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    if-eqz v4, :cond_1b

    .line 653
    .line 654
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    check-cast v1, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->O(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_1

    .line 667
    .line 668
    :cond_1b
    const-string/jumbo v4, "thumbFileSize"

    .line 669
    .line 670
    .line 671
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-eqz v4, :cond_1d

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    check-cast v1, Ljava/lang/String;

    .line 685
    .line 686
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result v3

    .line 690
    if-eqz v3, :cond_1c

    .line 691
    .line 692
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    goto :goto_5

    .line 701
    :cond_1c
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    :goto_5
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->h0(I)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_1

    .line 709
    .line 710
    :cond_1d
    const-string/jumbo v4, "fileBizId"

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_20

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    instance-of v3, v1, [B

    .line 724
    .line 725
    if-eqz v3, :cond_1e

    .line 726
    .line 727
    move-object v3, v1

    .line 728
    check-cast v3, [B

    .line 729
    .line 730
    array-length v3, v3

    .line 731
    if-nez v3, :cond_1e

    .line 732
    .line 733
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->L(Lkotlin/UInt;)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_1

    .line 737
    .line 738
    :cond_1e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    check-cast v1, Ljava/lang/String;

    .line 742
    .line 743
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_1f

    .line 748
    .line 749
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    goto :goto_6

    .line 758
    :cond_1f
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    :goto_6
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->L(Lkotlin/UInt;)V

    .line 767
    .line 768
    .line 769
    goto/16 :goto_1

    .line 770
    .line 771
    :cond_20
    const-string/jumbo v4, "downloadIndex"

    .line 772
    .line 773
    .line 774
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_22

    .line 779
    .line 780
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    instance-of v3, v1, [B

    .line 785
    .line 786
    if-eqz v3, :cond_21

    .line 787
    .line 788
    move-object v3, v1

    .line 789
    check-cast v3, [B

    .line 790
    .line 791
    array-length v3, v3

    .line 792
    if-nez v3, :cond_21

    .line 793
    .line 794
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->F(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_1

    .line 798
    .line 799
    :cond_21
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    check-cast v1, Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->F(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :cond_22
    const-string/jumbo v4, "summary"

    .line 810
    .line 811
    .line 812
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_24

    .line 817
    .line 818
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    instance-of v3, v1, [B

    .line 823
    .line 824
    if-eqz v3, :cond_23

    .line 825
    .line 826
    move-object v3, v1

    .line 827
    check-cast v3, [B

    .line 828
    .line 829
    array-length v3, v3

    .line 830
    if-nez v3, :cond_23

    .line 831
    .line 832
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->f0(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto/16 :goto_1

    .line 836
    .line 837
    :cond_23
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    check-cast v1, Ljava/lang/String;

    .line 841
    .line 842
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->f0(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    goto/16 :goto_1

    .line 846
    .line 847
    :cond_24
    const-string/jumbo v4, "emojiFrom"

    .line 848
    .line 849
    .line 850
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v4

    .line 854
    if-eqz v4, :cond_27

    .line 855
    .line 856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    instance-of v3, v1, [B

    .line 861
    .line 862
    if-eqz v3, :cond_25

    .line 863
    .line 864
    move-object v3, v1

    .line 865
    check-cast v3, [B

    .line 866
    .line 867
    array-length v3, v3

    .line 868
    if-nez v3, :cond_25

    .line 869
    .line 870
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->H(Lkotlin/UInt;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_1

    .line 874
    .line 875
    :cond_25
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    check-cast v1, Ljava/lang/String;

    .line 879
    .line 880
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v3

    .line 884
    if-eqz v3, :cond_26

    .line 885
    .line 886
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 891
    .line 892
    .line 893
    move-result v1

    .line 894
    goto :goto_7

    .line 895
    :cond_26
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 896
    .line 897
    .line 898
    move-result v1

    .line 899
    :goto_7
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->H(Lkotlin/UInt;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_1

    .line 907
    .line 908
    :cond_27
    const-string/jumbo v4, "emojiWebUrl"

    .line 909
    .line 910
    .line 911
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    if-eqz v4, :cond_29

    .line 916
    .line 917
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    instance-of v3, v1, [B

    .line 922
    .line 923
    if-eqz v3, :cond_28

    .line 924
    .line 925
    move-object v3, v1

    .line 926
    check-cast v3, [B

    .line 927
    .line 928
    array-length v3, v3

    .line 929
    if-nez v3, :cond_28

    .line 930
    .line 931
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->J(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    goto/16 :goto_1

    .line 935
    .line 936
    :cond_28
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    check-cast v1, Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->J(Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto/16 :goto_1

    .line 945
    .line 946
    :cond_29
    const-string/jumbo v4, "emojiAd"

    .line 947
    .line 948
    .line 949
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_2c

    .line 954
    .line 955
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    instance-of v4, v1, [B

    .line 960
    .line 961
    if-eqz v4, :cond_2a

    .line 962
    .line 963
    move-object v4, v1

    .line 964
    check-cast v4, [B

    .line 965
    .line 966
    array-length v4, v4

    .line 967
    if-nez v4, :cond_2a

    .line 968
    .line 969
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->G(Lcom/tencent/qq/ntkernel/msg/ad;)V

    .line 970
    .line 971
    .line 972
    goto/16 :goto_1

    .line 973
    .line 974
    :cond_2a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    check-cast v1, Ljava/lang/Integer;

    .line 978
    .line 979
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    new-array v3, v1, [Ljava/lang/Object;

    .line 984
    .line 985
    :goto_8
    if-ge v9, v1, :cond_2b

    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    aput-object v4, v3, v9

    .line 992
    .line 993
    add-int/lit8 v9, v9, 0x1

    .line 994
    .line 995
    goto :goto_8

    .line 996
    :cond_2b
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ae;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ad;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->G(Lcom/tencent/qq/ntkernel/msg/ad;)V

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_1

    .line 1004
    .line 1005
    :cond_2c
    const-string/jumbo v4, "emojiMall"

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move-result v4

    .line 1012
    if-eqz v4, :cond_2f

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    instance-of v4, v1, [B

    .line 1019
    .line 1020
    if-eqz v4, :cond_2d

    .line 1021
    .line 1022
    move-object v4, v1

    .line 1023
    check-cast v4, [B

    .line 1024
    .line 1025
    array-length v4, v4

    .line 1026
    if-nez v4, :cond_2d

    .line 1027
    .line 1028
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->I(Lcom/tencent/qq/ntkernel/msg/af;)V

    .line 1029
    .line 1030
    .line 1031
    goto/16 :goto_1

    .line 1032
    .line 1033
    :cond_2d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    check-cast v1, Ljava/lang/Integer;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    new-array v3, v1, [Ljava/lang/Object;

    .line 1043
    .line 1044
    :goto_9
    if-ge v9, v1, :cond_2e

    .line 1045
    .line 1046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    aput-object v4, v3, v9

    .line 1051
    .line 1052
    add-int/lit8 v9, v9, 0x1

    .line 1053
    .line 1054
    goto :goto_9

    .line 1055
    :cond_2e
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ai;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/af;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->I(Lcom/tencent/qq/ntkernel/msg/af;)V

    .line 1060
    .line 1061
    .line 1062
    goto/16 :goto_1

    .line 1063
    .line 1064
    :cond_2f
    const-string/jumbo v4, "emojiZplan"

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v4

    .line 1071
    if-eqz v4, :cond_32

    .line 1072
    .line 1073
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    instance-of v4, v1, [B

    .line 1078
    .line 1079
    if-eqz v4, :cond_30

    .line 1080
    .line 1081
    move-object v4, v1

    .line 1082
    check-cast v4, [B

    .line 1083
    .line 1084
    array-length v4, v4

    .line 1085
    if-nez v4, :cond_30

    .line 1086
    .line 1087
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->K(Lcom/tencent/qq/ntkernel/msg/an;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_1

    .line 1091
    .line 1092
    :cond_30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    check-cast v1, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    new-array v3, v1, [Ljava/lang/Object;

    .line 1102
    .line 1103
    :goto_a
    if-ge v9, v1, :cond_31

    .line 1104
    .line 1105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    aput-object v4, v3, v9

    .line 1110
    .line 1111
    add-int/lit8 v9, v9, 0x1

    .line 1112
    .line 1113
    goto :goto_a

    .line 1114
    :cond_31
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/at;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/an;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->K(Lcom/tencent/qq/ntkernel/msg/an;)V

    .line 1119
    .line 1120
    .line 1121
    goto/16 :goto_1

    .line 1122
    .line 1123
    :cond_32
    const-string/jumbo v4, "originImageMd5"

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v4

    .line 1130
    if-eqz v4, :cond_33

    .line 1131
    .line 1132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1137
    .line 1138
    .line 1139
    check-cast v1, Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->U(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_1

    .line 1145
    .line 1146
    :cond_33
    const-string/jumbo v4, "originImageUrl"

    .line 1147
    .line 1148
    .line 1149
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    if-eqz v4, :cond_35

    .line 1154
    .line 1155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    instance-of v3, v1, [B

    .line 1160
    .line 1161
    if-eqz v3, :cond_34

    .line 1162
    .line 1163
    move-object v3, v1

    .line 1164
    check-cast v3, [B

    .line 1165
    .line 1166
    array-length v3, v3

    .line 1167
    if-nez v3, :cond_34

    .line 1168
    .line 1169
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->V(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    goto/16 :goto_1

    .line 1173
    .line 1174
    :cond_34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    check-cast v1, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->V(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_1

    .line 1183
    .line 1184
    :cond_35
    const-string/jumbo v4, "importRichMediaContext"

    .line 1185
    .line 1186
    .line 1187
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    if-eqz v4, :cond_37

    .line 1192
    .line 1193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v1

    .line 1197
    instance-of v3, v1, [B

    .line 1198
    .line 1199
    if-eqz v3, :cond_36

    .line 1200
    .line 1201
    move-object v3, v1

    .line 1202
    check-cast v3, [B

    .line 1203
    .line 1204
    array-length v3, v3

    .line 1205
    if-nez v3, :cond_36

    .line 1206
    .line 1207
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->R([B)V

    .line 1208
    .line 1209
    .line 1210
    goto/16 :goto_1

    .line 1211
    .line 1212
    :cond_36
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    check-cast v1, [B

    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->R([B)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_1

    .line 1224
    .line 1225
    :cond_37
    const-string/jumbo v4, "isFlashPic"

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v4

    .line 1232
    if-eqz v4, :cond_3a

    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    instance-of v4, v1, [B

    .line 1239
    .line 1240
    if-eqz v4, :cond_38

    .line 1241
    .line 1242
    move-object v4, v1

    .line 1243
    check-cast v4, [B

    .line 1244
    .line 1245
    array-length v4, v4

    .line 1246
    if-nez v4, :cond_38

    .line 1247
    .line 1248
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/hv;->Q(Ljava/lang/Boolean;)V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_1

    .line 1252
    .line 1253
    :cond_38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    check-cast v1, Ljava/lang/Integer;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-ne v1, v10, :cond_39

    .line 1263
    .line 1264
    move v9, v10

    .line 1265
    :cond_39
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->Q(Ljava/lang/Boolean;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_1

    .line 1273
    .line 1274
    :cond_3a
    const-string/jumbo v3, "storeID"

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    move-result v3

    .line 1281
    if-eqz v3, :cond_3c

    .line 1282
    .line 1283
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    check-cast v1, Ljava/lang/String;

    .line 1291
    .line 1292
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    if-eqz v3, :cond_3b

    .line 1297
    .line 1298
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v1

    .line 1302
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1303
    .line 1304
    .line 1305
    move-result v1

    .line 1306
    goto :goto_b

    .line 1307
    :cond_3b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1308
    .line 1309
    .line 1310
    move-result v1

    .line 1311
    :goto_b
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->e0(I)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_1

    .line 1315
    .line 1316
    :cond_3c
    const-string/jumbo v3, "templateID"

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_3

    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    check-cast v1, Ljava/lang/String;

    .line 1333
    .line 1334
    invoke-static {v1, v8, v9, v7, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    if-eqz v3, :cond_3d

    .line 1339
    .line 1340
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    goto :goto_c

    .line 1349
    :cond_3d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    :goto_c
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/hv;->g0(I)V

    .line 1354
    .line 1355
    .line 1356
    goto/16 :goto_1

    .line 1357
    .line 1358
    :cond_3e
    move-object/from16 v2, v36

    .line 1359
    .line 1360
    return-object v2
.end method
