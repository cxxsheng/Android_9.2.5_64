.class public final Lcom/tencent/qq/ntkernel/msg/bq;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/bc;",
        "",
        "",
        "a",
        "(Lcom/tencent/qq/ntkernel/msg/bc;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/bc;",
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
.method public static final a(Lcom/tencent/qq/ntkernel/msg/bc;)[Ljava/lang/Object;
    .locals 3
    .param p0    # Lcom/tencent/qq/ntkernel/msg/bc;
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
    const-string/jumbo v1, "faceIndex"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->d()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bd;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "faceText"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->e()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->e()Ljava/lang/String;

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
    const-string/jumbo v1, "faceType"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->f()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "packId"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->j()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->j()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    new-array v1, v2, [B

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    :goto_1
    const-string/jumbo v1, "stickerId"

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->r()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->r()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    new-array v1, v2, [B

    .line 121
    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    :goto_2
    const-string/jumbo v1, "sourceType"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->p()Lkotlin/UInt;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->p()Lkotlin/UInt;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bk;->a(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    new-array v1, v2, [B

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_3
    const-string/jumbo v1, "stickerType"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->s()Lkotlin/UInt;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->s()Lkotlin/UInt;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bl;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    new-array v1, v2, [B

    .line 193
    .line 194
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :goto_4
    const-string/jumbo v1, "resultId"

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->o()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_5

    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->o()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_5
    new-array v1, v2, [B

    .line 221
    .line 222
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :goto_5
    const-string/jumbo v1, "surpriseId"

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->t()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->t()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_6
    new-array v1, v2, [B

    .line 249
    .line 250
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :goto_6
    const-string/jumbo v1, "randomType"

    .line 254
    .line 255
    .line 256
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->n()Lkotlin/UInt;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_7

    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->n()Lkotlin/UInt;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bm;->a(I)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_7
    new-array v1, v2, [B

    .line 285
    .line 286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_7
    const-string/jumbo v1, "imageType"

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->g()Lkotlin/UInt;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    if-eqz v1, :cond_8

    .line 300
    .line 301
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->g()Lkotlin/UInt;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bn;->a(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_8
    new-array v1, v2, [B

    .line 321
    .line 322
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    :goto_8
    const-string/jumbo v1, "pokeType"

    .line 326
    .line 327
    .line 328
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->m()Lkotlin/UInt;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_9

    .line 336
    .line 337
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->m()Lkotlin/UInt;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bo;->a(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_9
    new-array v1, v2, [B

    .line 357
    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :goto_9
    const-string/jumbo v1, "spokeSummary"

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->q()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_a

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->q()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_a
    new-array v1, v2, [B

    .line 385
    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :goto_a
    const-string/jumbo v1, "doubleHit"

    .line 390
    .line 391
    .line 392
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->b()Lkotlin/UInt;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_b

    .line 400
    .line 401
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->b()Lkotlin/UInt;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bp;->a(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_b
    new-array v1, v2, [B

    .line 421
    .line 422
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    :goto_b
    const-string/jumbo v1, "vaspokeId"

    .line 426
    .line 427
    .line 428
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->u()Lkotlin/UInt;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_c

    .line 436
    .line 437
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->u()Lkotlin/UInt;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/be;->a(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    goto :goto_c

    .line 456
    :cond_c
    new-array v1, v2, [B

    .line 457
    .line 458
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    :goto_c
    const-string/jumbo v1, "vaspokeName"

    .line 462
    .line 463
    .line 464
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->w()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_d

    .line 472
    .line 473
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->w()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_d

    .line 484
    :cond_d
    new-array v1, v2, [B

    .line 485
    .line 486
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    :goto_d
    const-string/jumbo v1, "vaspokeMinver"

    .line 490
    .line 491
    .line 492
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->v()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_e

    .line 500
    .line 501
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->v()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_e
    new-array v1, v2, [B

    .line 513
    .line 514
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    :goto_e
    const-string/jumbo v1, "pokeStrength"

    .line 518
    .line 519
    .line 520
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->l()Lkotlin/UInt;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    if-eqz v1, :cond_f

    .line 528
    .line 529
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->l()Lkotlin/UInt;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bf;->a(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_f
    new-array v1, v2, [B

    .line 549
    .line 550
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    :goto_f
    const-string/jumbo v1, "msgType"

    .line 554
    .line 555
    .line 556
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->h()Lkotlin/UInt;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_10

    .line 564
    .line 565
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->h()Lkotlin/UInt;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bg;->a(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_10
    new-array v1, v2, [B

    .line 585
    .line 586
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :goto_10
    const-string/jumbo v1, "faceBubbleCount"

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->c()Lkotlin/UInt;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_11

    .line 600
    .line 601
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->c()Lkotlin/UInt;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bh;->a(I)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    goto :goto_11

    .line 620
    :cond_11
    new-array v1, v2, [B

    .line 621
    .line 622
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    :goto_11
    const-string/jumbo v1, "oldVersionStr"

    .line 626
    .line 627
    .line 628
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->i()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_12

    .line 636
    .line 637
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->i()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_12

    .line 648
    :cond_12
    new-array v1, v2, [B

    .line 649
    .line 650
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    :goto_12
    const-string/jumbo v1, "pokeFlag"

    .line 654
    .line 655
    .line 656
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->k()Lkotlin/UInt;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    if-eqz v1, :cond_13

    .line 664
    .line 665
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->k()Lkotlin/UInt;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bi;->a(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_13
    new-array v1, v2, [B

    .line 685
    .line 686
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    :goto_13
    const-string/jumbo v1, "chainCount"

    .line 690
    .line 691
    .line 692
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->a()Lkotlin/UInt;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-eqz v1, :cond_14

    .line 700
    .line 701
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/bc;->a()Lkotlin/UInt;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p0}, Lkotlin/UInt;->unbox-impl()I

    .line 709
    .line 710
    .line 711
    move-result p0

    .line 712
    invoke-static {p0}, Lcom/tencent/qq/ntkernel/msg/bj;->a(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object p0

    .line 716
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_14

    .line 720
    :cond_14
    new-array p0, v2, [B

    .line 721
    .line 722
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :goto_14
    new-array p0, v2, [Ljava/lang/Object;

    .line 726
    .line 727
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object p0

    .line 731
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 732
    .line 733
    .line 734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/bc;
    .locals 28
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
    new-instance v15, Lcom/tencent/qq/ntkernel/msg/bc;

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
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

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
    move-object/from16 v27, v15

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
    const v25, 0x7fffff

    .line 44
    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    invoke-direct/range {v1 .. v26}, Lcom/tencent/qq/ntkernel/msg/bc;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/UInt;Lkotlin/UInt;Ljava/lang/String;Ljava/lang/String;Lkotlin/UInt;Lkotlin/UInt;Lkotlin/UInt;Ljava/lang/String;Lkotlin/UInt;Lkotlin/UInt;Ljava/lang/String;Ljava/lang/String;Lkotlin/UInt;Lkotlin/UInt;Lkotlin/UInt;Ljava/lang/String;Lkotlin/UInt;Lkotlin/UInt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_39

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "faceIndex"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x2

    .line 69
    const/4 v4, 0x0

    .line 70
    const-string/jumbo v5, "-"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 74
    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1

    .line 103
    :cond_0
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_1
    move-object/from16 v2, v27

    .line 108
    .line 109
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->A(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    move-object/from16 v2, v27

    .line 114
    .line 115
    const-string/jumbo v8, "faceText"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    instance-of v3, v1, [B

    .line 129
    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    move-object v3, v1

    .line 133
    check-cast v3, [B

    .line 134
    .line 135
    array-length v3, v3

    .line 136
    if-nez v3, :cond_2

    .line 137
    .line 138
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->B(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->B(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const-string/jumbo v8, "faceType"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_5

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 165
    .line 166
    .line 167
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->C(I)V

    .line 177
    .line 178
    .line 179
    :cond_4
    :goto_2
    move-object/from16 v27, v2

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_5
    const-string/jumbo v8, "packId"

    .line 184
    .line 185
    .line 186
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_7

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    instance-of v3, v1, [B

    .line 197
    .line 198
    if-eqz v3, :cond_6

    .line 199
    .line 200
    move-object v3, v1

    .line 201
    check-cast v3, [B

    .line 202
    .line 203
    array-length v3, v3

    .line 204
    if-nez v3, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->G(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_6
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v1, Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->G(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    const-string/jumbo v8, "stickerId"

    .line 220
    .line 221
    .line 222
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_9

    .line 227
    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    instance-of v3, v1, [B

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    move-object v3, v1

    .line 237
    check-cast v3, [B

    .line 238
    .line 239
    array-length v3, v3

    .line 240
    if-nez v3, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->O(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_8
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v1, Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->O(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    const-string/jumbo v8, "sourceType"

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_c

    .line 263
    .line 264
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    instance-of v8, v1, [B

    .line 269
    .line 270
    if-eqz v8, :cond_a

    .line 271
    .line 272
    move-object v8, v1

    .line 273
    check-cast v8, [B

    .line 274
    .line 275
    array-length v8, v8

    .line 276
    if-nez v8, :cond_a

    .line 277
    .line 278
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->M(Lkotlin/UInt;)V

    .line 279
    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_a
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v1, Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_b

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    goto :goto_3

    .line 302
    :cond_b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    :goto_3
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->M(Lkotlin/UInt;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_c
    const-string/jumbo v8, "stickerType"

    .line 316
    .line 317
    .line 318
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    if-eqz v8, :cond_f

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    instance-of v8, v1, [B

    .line 329
    .line 330
    if-eqz v8, :cond_d

    .line 331
    .line 332
    move-object v8, v1

    .line 333
    check-cast v8, [B

    .line 334
    .line 335
    array-length v8, v8

    .line 336
    if-nez v8, :cond_d

    .line 337
    .line 338
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->P(Lkotlin/UInt;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :cond_d
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    check-cast v1, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_e

    .line 353
    .line 354
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    goto :goto_4

    .line 363
    :cond_e
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    :goto_4
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->P(Lkotlin/UInt;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_f
    const-string/jumbo v8, "resultId"

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_11

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    instance-of v3, v1, [B

    .line 390
    .line 391
    if-eqz v3, :cond_10

    .line 392
    .line 393
    move-object v3, v1

    .line 394
    check-cast v3, [B

    .line 395
    .line 396
    array-length v3, v3

    .line 397
    if-nez v3, :cond_10

    .line 398
    .line 399
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->L(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_2

    .line 403
    .line 404
    :cond_10
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    check-cast v1, Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->L(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_11
    const-string/jumbo v8, "surpriseId"

    .line 415
    .line 416
    .line 417
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v8

    .line 421
    if-eqz v8, :cond_13

    .line 422
    .line 423
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    instance-of v3, v1, [B

    .line 428
    .line 429
    if-eqz v3, :cond_12

    .line 430
    .line 431
    move-object v3, v1

    .line 432
    check-cast v3, [B

    .line 433
    .line 434
    array-length v3, v3

    .line 435
    if-nez v3, :cond_12

    .line 436
    .line 437
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->Q(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_12
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    check-cast v1, Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->Q(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_13
    const-string/jumbo v8, "randomType"

    .line 453
    .line 454
    .line 455
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    if-eqz v8, :cond_16

    .line 460
    .line 461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    instance-of v8, v1, [B

    .line 466
    .line 467
    if-eqz v8, :cond_14

    .line 468
    .line 469
    move-object v8, v1

    .line 470
    check-cast v8, [B

    .line 471
    .line 472
    array-length v8, v8

    .line 473
    if-nez v8, :cond_14

    .line 474
    .line 475
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->K(Lkotlin/UInt;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_2

    .line 479
    .line 480
    :cond_14
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    check-cast v1, Ljava/lang/String;

    .line 484
    .line 485
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_15

    .line 490
    .line 491
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    goto :goto_5

    .line 500
    :cond_15
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    :goto_5
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->K(Lkotlin/UInt;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_16
    const-string/jumbo v8, "imageType"

    .line 514
    .line 515
    .line 516
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v8

    .line 520
    if-eqz v8, :cond_19

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    instance-of v8, v1, [B

    .line 527
    .line 528
    if-eqz v8, :cond_17

    .line 529
    .line 530
    move-object v8, v1

    .line 531
    check-cast v8, [B

    .line 532
    .line 533
    array-length v8, v8

    .line 534
    if-nez v8, :cond_17

    .line 535
    .line 536
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->D(Lkotlin/UInt;)V

    .line 537
    .line 538
    .line 539
    goto/16 :goto_2

    .line 540
    .line 541
    :cond_17
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    check-cast v1, Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    if-eqz v3, :cond_18

    .line 551
    .line 552
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    goto :goto_6

    .line 561
    :cond_18
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    :goto_6
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->D(Lkotlin/UInt;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_19
    const-string/jumbo v8, "pokeType"

    .line 575
    .line 576
    .line 577
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v8

    .line 581
    if-eqz v8, :cond_1c

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    instance-of v8, v1, [B

    .line 588
    .line 589
    if-eqz v8, :cond_1a

    .line 590
    .line 591
    move-object v8, v1

    .line 592
    check-cast v8, [B

    .line 593
    .line 594
    array-length v8, v8

    .line 595
    if-nez v8, :cond_1a

    .line 596
    .line 597
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->J(Lkotlin/UInt;)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_2

    .line 601
    .line 602
    :cond_1a
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    check-cast v1, Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v3

    .line 611
    if-eqz v3, :cond_1b

    .line 612
    .line 613
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    goto :goto_7

    .line 622
    :cond_1b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    :goto_7
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->J(Lkotlin/UInt;)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_2

    .line 634
    .line 635
    :cond_1c
    const-string/jumbo v8, "spokeSummary"

    .line 636
    .line 637
    .line 638
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    if-eqz v8, :cond_1e

    .line 643
    .line 644
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    instance-of v3, v1, [B

    .line 649
    .line 650
    if-eqz v3, :cond_1d

    .line 651
    .line 652
    move-object v3, v1

    .line 653
    check-cast v3, [B

    .line 654
    .line 655
    array-length v3, v3

    .line 656
    if-nez v3, :cond_1d

    .line 657
    .line 658
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->N(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto/16 :goto_2

    .line 662
    .line 663
    :cond_1d
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    check-cast v1, Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->N(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_2

    .line 672
    .line 673
    :cond_1e
    const-string/jumbo v8, "doubleHit"

    .line 674
    .line 675
    .line 676
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_21

    .line 681
    .line 682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    instance-of v8, v1, [B

    .line 687
    .line 688
    if-eqz v8, :cond_1f

    .line 689
    .line 690
    move-object v8, v1

    .line 691
    check-cast v8, [B

    .line 692
    .line 693
    array-length v8, v8

    .line 694
    if-nez v8, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->y(Lkotlin/UInt;)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_2

    .line 700
    .line 701
    :cond_1f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    check-cast v1, Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-eqz v3, :cond_20

    .line 711
    .line 712
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v1

    .line 716
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    goto :goto_8

    .line 721
    :cond_20
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    :goto_8
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->y(Lkotlin/UInt;)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_2

    .line 733
    .line 734
    :cond_21
    const-string/jumbo v8, "vaspokeId"

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v8

    .line 741
    if-eqz v8, :cond_24

    .line 742
    .line 743
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    instance-of v8, v1, [B

    .line 748
    .line 749
    if-eqz v8, :cond_22

    .line 750
    .line 751
    move-object v8, v1

    .line 752
    check-cast v8, [B

    .line 753
    .line 754
    array-length v8, v8

    .line 755
    if-nez v8, :cond_22

    .line 756
    .line 757
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->R(Lkotlin/UInt;)V

    .line 758
    .line 759
    .line 760
    goto/16 :goto_2

    .line 761
    .line 762
    :cond_22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    check-cast v1, Ljava/lang/String;

    .line 766
    .line 767
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_23

    .line 772
    .line 773
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    goto :goto_9

    .line 782
    :cond_23
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    :goto_9
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->R(Lkotlin/UInt;)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_2

    .line 794
    .line 795
    :cond_24
    const-string/jumbo v8, "vaspokeName"

    .line 796
    .line 797
    .line 798
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v8

    .line 802
    if-eqz v8, :cond_26

    .line 803
    .line 804
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    instance-of v3, v1, [B

    .line 809
    .line 810
    if-eqz v3, :cond_25

    .line 811
    .line 812
    move-object v3, v1

    .line 813
    check-cast v3, [B

    .line 814
    .line 815
    array-length v3, v3

    .line 816
    if-nez v3, :cond_25

    .line 817
    .line 818
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->T(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_2

    .line 822
    .line 823
    :cond_25
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    check-cast v1, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->T(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    goto/16 :goto_2

    .line 832
    .line 833
    :cond_26
    const-string/jumbo v8, "vaspokeMinver"

    .line 834
    .line 835
    .line 836
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v8

    .line 840
    if-eqz v8, :cond_28

    .line 841
    .line 842
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    instance-of v3, v1, [B

    .line 847
    .line 848
    if-eqz v3, :cond_27

    .line 849
    .line 850
    move-object v3, v1

    .line 851
    check-cast v3, [B

    .line 852
    .line 853
    array-length v3, v3

    .line 854
    if-nez v3, :cond_27

    .line 855
    .line 856
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->S(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_2

    .line 860
    .line 861
    :cond_27
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    check-cast v1, Ljava/lang/String;

    .line 865
    .line 866
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->S(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_2

    .line 870
    .line 871
    :cond_28
    const-string/jumbo v8, "pokeStrength"

    .line 872
    .line 873
    .line 874
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    if-eqz v8, :cond_2b

    .line 879
    .line 880
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    instance-of v8, v1, [B

    .line 885
    .line 886
    if-eqz v8, :cond_29

    .line 887
    .line 888
    move-object v8, v1

    .line 889
    check-cast v8, [B

    .line 890
    .line 891
    array-length v8, v8

    .line 892
    if-nez v8, :cond_29

    .line 893
    .line 894
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->I(Lkotlin/UInt;)V

    .line 895
    .line 896
    .line 897
    goto/16 :goto_2

    .line 898
    .line 899
    :cond_29
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    check-cast v1, Ljava/lang/String;

    .line 903
    .line 904
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    move-result v3

    .line 908
    if-eqz v3, :cond_2a

    .line 909
    .line 910
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    goto :goto_a

    .line 919
    :cond_2a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    :goto_a
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->I(Lkotlin/UInt;)V

    .line 928
    .line 929
    .line 930
    goto/16 :goto_2

    .line 931
    .line 932
    :cond_2b
    const-string/jumbo v8, "msgType"

    .line 933
    .line 934
    .line 935
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v8

    .line 939
    if-eqz v8, :cond_2e

    .line 940
    .line 941
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    instance-of v8, v1, [B

    .line 946
    .line 947
    if-eqz v8, :cond_2c

    .line 948
    .line 949
    move-object v8, v1

    .line 950
    check-cast v8, [B

    .line 951
    .line 952
    array-length v8, v8

    .line 953
    if-nez v8, :cond_2c

    .line 954
    .line 955
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->E(Lkotlin/UInt;)V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_2

    .line 959
    .line 960
    :cond_2c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    check-cast v1, Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v3

    .line 969
    if-eqz v3, :cond_2d

    .line 970
    .line 971
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 972
    .line 973
    .line 974
    move-result v1

    .line 975
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 976
    .line 977
    .line 978
    move-result v1

    .line 979
    goto :goto_b

    .line 980
    :cond_2d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 981
    .line 982
    .line 983
    move-result v1

    .line 984
    :goto_b
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 985
    .line 986
    .line 987
    move-result-object v1

    .line 988
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->E(Lkotlin/UInt;)V

    .line 989
    .line 990
    .line 991
    goto/16 :goto_2

    .line 992
    .line 993
    :cond_2e
    const-string/jumbo v8, "faceBubbleCount"

    .line 994
    .line 995
    .line 996
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v8

    .line 1000
    if-eqz v8, :cond_31

    .line 1001
    .line 1002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    instance-of v8, v1, [B

    .line 1007
    .line 1008
    if-eqz v8, :cond_2f

    .line 1009
    .line 1010
    move-object v8, v1

    .line 1011
    check-cast v8, [B

    .line 1012
    .line 1013
    array-length v8, v8

    .line 1014
    if-nez v8, :cond_2f

    .line 1015
    .line 1016
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->z(Lkotlin/UInt;)V

    .line 1017
    .line 1018
    .line 1019
    goto/16 :goto_2

    .line 1020
    .line 1021
    :cond_2f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    check-cast v1, Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v3

    .line 1030
    if-eqz v3, :cond_30

    .line 1031
    .line 1032
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    goto :goto_c

    .line 1041
    :cond_30
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1042
    .line 1043
    .line 1044
    move-result v1

    .line 1045
    :goto_c
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->z(Lkotlin/UInt;)V

    .line 1050
    .line 1051
    .line 1052
    goto/16 :goto_2

    .line 1053
    .line 1054
    :cond_31
    const-string/jumbo v8, "oldVersionStr"

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v8

    .line 1061
    if-eqz v8, :cond_33

    .line 1062
    .line 1063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    instance-of v3, v1, [B

    .line 1068
    .line 1069
    if-eqz v3, :cond_32

    .line 1070
    .line 1071
    move-object v3, v1

    .line 1072
    check-cast v3, [B

    .line 1073
    .line 1074
    array-length v3, v3

    .line 1075
    if-nez v3, :cond_32

    .line 1076
    .line 1077
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->F(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    goto/16 :goto_2

    .line 1081
    .line 1082
    :cond_32
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    check-cast v1, Ljava/lang/String;

    .line 1086
    .line 1087
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->F(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    goto/16 :goto_2

    .line 1091
    .line 1092
    :cond_33
    const-string/jumbo v8, "pokeFlag"

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v8

    .line 1099
    if-eqz v8, :cond_36

    .line 1100
    .line 1101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    instance-of v8, v1, [B

    .line 1106
    .line 1107
    if-eqz v8, :cond_34

    .line 1108
    .line 1109
    move-object v8, v1

    .line 1110
    check-cast v8, [B

    .line 1111
    .line 1112
    array-length v8, v8

    .line 1113
    if-nez v8, :cond_34

    .line 1114
    .line 1115
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->H(Lkotlin/UInt;)V

    .line 1116
    .line 1117
    .line 1118
    goto/16 :goto_2

    .line 1119
    .line 1120
    :cond_34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    check-cast v1, Ljava/lang/String;

    .line 1124
    .line 1125
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    if-eqz v3, :cond_35

    .line 1130
    .line 1131
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    goto :goto_d

    .line 1140
    :cond_35
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v1

    .line 1144
    :goto_d
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v1

    .line 1148
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->H(Lkotlin/UInt;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_2

    .line 1152
    .line 1153
    :cond_36
    const-string/jumbo v8, "chainCount"

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_4

    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    instance-of v8, v1, [B

    .line 1167
    .line 1168
    if-eqz v8, :cond_37

    .line 1169
    .line 1170
    move-object v8, v1

    .line 1171
    check-cast v8, [B

    .line 1172
    .line 1173
    array-length v8, v8

    .line 1174
    if-nez v8, :cond_37

    .line 1175
    .line 1176
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/bc;->x(Lkotlin/UInt;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_2

    .line 1180
    .line 1181
    :cond_37
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    check-cast v1, Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-static {v1, v5, v4, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_38

    .line 1191
    .line 1192
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1197
    .line 1198
    .line 1199
    move-result v1

    .line 1200
    goto :goto_e

    .line 1201
    :cond_38
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 1202
    .line 1203
    .line 1204
    move-result v1

    .line 1205
    :goto_e
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/bc;->x(Lkotlin/UInt;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_2

    .line 1213
    .line 1214
    :cond_39
    move-object/from16 v2, v27

    .line 1215
    .line 1216
    return-object v2
.end method
