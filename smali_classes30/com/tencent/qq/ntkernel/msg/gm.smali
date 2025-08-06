.class public final Lcom/tencent/qq/ntkernel/msg/gm;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/fy;",
        "",
        "",
        "a",
        "(Lcom/tencent/qq/ntkernel/msg/fy;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/fy;",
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
.method public static final a(Lcom/tencent/qq/ntkernel/msg/fy;)[Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/tencent/qq/ntkernel/msg/fy;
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
    const-string/jumbo v1, "itemType"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->m()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/fz;->a(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "faceInfo"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->h()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gg;->a(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "emojiPackageId"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->e()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gh;->a(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "subType"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->x()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gi;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "mediaType"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->o()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gj;->a(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "imageWidth"

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->l()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gk;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "imageHeight"

    .line 109
    .line 110
    .line 111
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->k()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gl;->a(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    const-string/jumbo v1, "faceName"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->i()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const/4 v2, 0x0

    .line 136
    if-eqz v1, :cond_0

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->i()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    new-array v1, v2, [B

    .line 150
    .line 151
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_0
    const-string/jumbo v1, "emojiId"

    .line 155
    .line 156
    .line 157
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->d()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_1

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->d()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    new-array v1, v2, [B

    .line 178
    .line 179
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :goto_1
    const-string/jumbo v1, "key"

    .line 183
    .line 184
    .line 185
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->n()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_2

    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->n()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_2
    new-array v1, v2, [B

    .line 206
    .line 207
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    :goto_2
    const-string/jumbo v1, "param"

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->q()[B

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->q()[B

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_3
    new-array v1, v2, [B

    .line 234
    .line 235
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :goto_3
    const-string/jumbo v1, "mobileParam"

    .line 239
    .line 240
    .line 241
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->p()[B

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->p()[B

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_4
    new-array v1, v2, [B

    .line 262
    .line 263
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :goto_4
    const-string/jumbo v1, "sourceType"

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->t()Lkotlin/UInt;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-eqz v1, :cond_5

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->t()Lkotlin/UInt;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ga;->a(I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_5
    new-array v1, v2, [B

    .line 298
    .line 299
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    :goto_5
    const-string/jumbo v1, "startTime"

    .line 303
    .line 304
    .line 305
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->v()Lkotlin/UInt;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-eqz v1, :cond_6

    .line 313
    .line 314
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->v()Lkotlin/UInt;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gb;->a(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_6
    new-array v1, v2, [B

    .line 334
    .line 335
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    :goto_6
    const-string/jumbo v1, "endTime"

    .line 339
    .line 340
    .line 341
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->g()Lkotlin/UInt;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    if-eqz v1, :cond_7

    .line 349
    .line 350
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->g()Lkotlin/UInt;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gc;->a(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_7
    new-array v1, v2, [B

    .line 370
    .line 371
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :goto_7
    const-string/jumbo v1, "emojiType"

    .line 375
    .line 376
    .line 377
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->f()Lkotlin/UInt;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    if-eqz v1, :cond_8

    .line 385
    .line 386
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->f()Lkotlin/UInt;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gd;->a(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    goto :goto_8

    .line 405
    :cond_8
    new-array v1, v2, [B

    .line 406
    .line 407
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    :goto_8
    const-string/jumbo v1, "hasIpProduct"

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->j()Lkotlin/UInt;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-eqz v1, :cond_9

    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->j()Lkotlin/UInt;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Lkotlin/UInt;->unbox-impl()I

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ge;->a(I)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_9
    new-array v1, v2, [B

    .line 442
    .line 443
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :goto_9
    const-string/jumbo v1, "voiceItemHeightArr"

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->z()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_b

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->z()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v1

    .line 469
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->z()Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    check-cast v1, Ljava/lang/Iterable;

    .line 484
    .line 485
    new-instance v3, Ljava/util/ArrayList;

    .line 486
    .line 487
    const/16 v4, 0xa

    .line 488
    .line 489
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    if-eqz v4, :cond_a

    .line 505
    .line 506
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    check-cast v4, Lkotlin/UInt;

    .line 511
    .line 512
    invoke-virtual {v4}, Lkotlin/UInt;->unbox-impl()I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/msg/gf;->a(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_a
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 525
    .line 526
    .line 527
    goto :goto_b

    .line 528
    :cond_b
    new-array v1, v2, [B

    .line 529
    .line 530
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    :goto_b
    const-string/jumbo v1, "sourceName"

    .line 534
    .line 535
    .line 536
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->s()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_c

    .line 544
    .line 545
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->s()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_c
    new-array v1, v2, [B

    .line 557
    .line 558
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    :goto_c
    const-string/jumbo v1, "sourceJumpUrl"

    .line 562
    .line 563
    .line 564
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->r()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    if-eqz v1, :cond_d

    .line 572
    .line 573
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->r()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_d
    new-array v1, v2, [B

    .line 585
    .line 586
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :goto_d
    const-string/jumbo v1, "sourceTypeName"

    .line 590
    .line 591
    .line 592
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->u()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_e

    .line 600
    .line 601
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->u()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_e
    new-array v1, v2, [B

    .line 613
    .line 614
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :goto_e
    const-string/jumbo v1, "backColor"

    .line 618
    .line 619
    .line 620
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->b()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    if-eqz v1, :cond_f

    .line 628
    .line 629
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->b()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    goto :goto_f

    .line 640
    :cond_f
    new-array v1, v2, [B

    .line 641
    .line 642
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :goto_f
    const-string/jumbo v1, "volumeColor"

    .line 646
    .line 647
    .line 648
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->A()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_10

    .line 656
    .line 657
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->A()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    goto :goto_10

    .line 668
    :cond_10
    new-array v1, v2, [B

    .line 669
    .line 670
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :goto_10
    const-string/jumbo v1, "staticFacePath"

    .line 674
    .line 675
    .line 676
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->w()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_11

    .line 684
    .line 685
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->w()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_11
    new-array v1, v2, [B

    .line 697
    .line 698
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    :goto_11
    const-string/jumbo v1, "dynamicFacePath"

    .line 702
    .line 703
    .line 704
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->c()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    if-eqz v1, :cond_12

    .line 712
    .line 713
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->c()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_12
    new-array v1, v2, [B

    .line 725
    .line 726
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :goto_12
    const-string/jumbo v1, "supportSize"

    .line 730
    .line 731
    .line 732
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->y()Ljava/util/List;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    if-eqz v1, :cond_13

    .line 740
    .line 741
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->y()Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->y()Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    check-cast v1, Ljava/lang/Iterable;

    .line 767
    .line 768
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_14

    .line 777
    .line 778
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, Lcom/tencent/qq/ntkernel/msg/gn;

    .line 783
    .line 784
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/gq;->a(Lcom/tencent/qq/ntkernel/msg/gn;)[Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    array-length v4, v3

    .line 789
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    goto :goto_13

    .line 800
    :cond_13
    new-array v1, v2, [B

    .line 801
    .line 802
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    :cond_14
    const-string/jumbo v1, "apngSupportSize"

    .line 806
    .line 807
    .line 808
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->a()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_15

    .line 816
    .line 817
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->a()Ljava/util/List;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/fy;->a()Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    check-cast p0, Ljava/lang/Iterable;

    .line 843
    .line 844
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 845
    .line 846
    .line 847
    move-result-object p0

    .line 848
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    if-eqz v1, :cond_16

    .line 853
    .line 854
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gn;

    .line 859
    .line 860
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gq;->a(Lcom/tencent/qq/ntkernel/msg/gn;)[Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    array-length v3, v1

    .line 865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_14

    .line 876
    :cond_15
    new-array p0, v2, [B

    .line 877
    .line 878
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    :cond_16
    new-array p0, v2, [Ljava/lang/Object;

    .line 882
    .line 883
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object p0

    .line 887
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 888
    .line 889
    .line 890
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/fy;
    .locals 32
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
    new-instance v15, Lcom/tencent/qq/ntkernel/msg/fy;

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
    move-object/from16 v31, v15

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
    const v29, 0x7ffffff

    .line 52
    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    invoke-direct/range {v1 .. v30}, Lcom/tencent/qq/ntkernel/msg/fy;-><init>(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[BLkotlin/UInt;Lkotlin/UInt;Lkotlin/UInt;Lkotlin/UInt;Lkotlin/UInt;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_41

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "itemType"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v3, 0x2

    .line 77
    const-string/jumbo v4, "-"

    .line 78
    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    const-string/jumbo v6, "null cannot be cast to non-null type kotlin.String"

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_0

    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    :goto_1
    move-object/from16 v2, v31

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->N(I)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_2
    move-object/from16 v31, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    move-object/from16 v2, v31

    .line 124
    .line 125
    const-string/jumbo v8, "faceInfo"

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_4

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    :goto_3
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->I(I)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    const-string/jumbo v8, "emojiPackageId"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_6

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    check-cast v1, Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    goto :goto_4

    .line 199
    :cond_5
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    :goto_4
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->F(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    const-string/jumbo v8, "subType"

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-eqz v8, :cond_8

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_5

    .line 240
    :cond_7
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    :goto_5
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->Y(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_8
    const-string/jumbo v8, "mediaType"

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_9

    .line 271
    .line 272
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    goto :goto_6

    .line 281
    :cond_9
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    :goto_6
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->P(I)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_a
    const-string/jumbo v8, "imageWidth"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_c

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast v1, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_b

    .line 313
    .line 314
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    goto :goto_7

    .line 323
    :cond_b
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    :goto_7
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->M(I)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :cond_c
    const-string/jumbo v8, "imageHeight"

    .line 333
    .line 334
    .line 335
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_e

    .line 340
    .line 341
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_d

    .line 355
    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    goto :goto_8

    .line 365
    :cond_d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    :goto_8
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->L(I)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_2

    .line 373
    .line 374
    :cond_e
    const-string/jumbo v8, "faceName"

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    if-eqz v8, :cond_10

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    instance-of v3, v1, [B

    .line 388
    .line 389
    if-eqz v3, :cond_f

    .line 390
    .line 391
    move-object v3, v1

    .line 392
    check-cast v3, [B

    .line 393
    .line 394
    array-length v3, v3

    .line 395
    if-nez v3, :cond_f

    .line 396
    .line 397
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->J(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    check-cast v1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->J(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_2

    .line 411
    .line 412
    :cond_10
    const-string/jumbo v8, "emojiId"

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-eqz v8, :cond_12

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    instance-of v3, v1, [B

    .line 426
    .line 427
    if-eqz v3, :cond_11

    .line 428
    .line 429
    move-object v3, v1

    .line 430
    check-cast v3, [B

    .line 431
    .line 432
    array-length v3, v3

    .line 433
    if-nez v3, :cond_11

    .line 434
    .line 435
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->E(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :cond_11
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    check-cast v1, Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->E(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto/16 :goto_2

    .line 449
    .line 450
    :cond_12
    const-string/jumbo v8, "key"

    .line 451
    .line 452
    .line 453
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v8

    .line 457
    if-eqz v8, :cond_14

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    instance-of v3, v1, [B

    .line 464
    .line 465
    if-eqz v3, :cond_13

    .line 466
    .line 467
    move-object v3, v1

    .line 468
    check-cast v3, [B

    .line 469
    .line 470
    array-length v3, v3

    .line 471
    if-nez v3, :cond_13

    .line 472
    .line 473
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->O(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :cond_13
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    check-cast v1, Ljava/lang/String;

    .line 482
    .line 483
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->O(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :cond_14
    const-string/jumbo v8, "param"

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 496
    .line 497
    .line 498
    if-eqz v8, :cond_16

    .line 499
    .line 500
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    instance-of v3, v1, [B

    .line 505
    .line 506
    if-eqz v3, :cond_15

    .line 507
    .line 508
    move-object v3, v1

    .line 509
    check-cast v3, [B

    .line 510
    .line 511
    array-length v3, v3

    .line 512
    if-nez v3, :cond_15

    .line 513
    .line 514
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->R([B)V

    .line 515
    .line 516
    .line 517
    goto/16 :goto_2

    .line 518
    .line 519
    :cond_15
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    check-cast v1, [B

    .line 523
    .line 524
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->R([B)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :cond_16
    const-string/jumbo v8, "mobileParam"

    .line 530
    .line 531
    .line 532
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_18

    .line 537
    .line 538
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    instance-of v3, v1, [B

    .line 543
    .line 544
    if-eqz v3, :cond_17

    .line 545
    .line 546
    move-object v3, v1

    .line 547
    check-cast v3, [B

    .line 548
    .line 549
    array-length v3, v3

    .line 550
    if-nez v3, :cond_17

    .line 551
    .line 552
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->Q([B)V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_2

    .line 556
    .line 557
    :cond_17
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    check-cast v1, [B

    .line 561
    .line 562
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->Q([B)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_18
    const-string/jumbo v8, "sourceType"

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v8

    .line 574
    if-eqz v8, :cond_1b

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    instance-of v8, v1, [B

    .line 581
    .line 582
    if-eqz v8, :cond_19

    .line 583
    .line 584
    move-object v8, v1

    .line 585
    check-cast v8, [B

    .line 586
    .line 587
    array-length v8, v8

    .line 588
    if-nez v8, :cond_19

    .line 589
    .line 590
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->U(Lkotlin/UInt;)V

    .line 591
    .line 592
    .line 593
    goto/16 :goto_2

    .line 594
    .line 595
    :cond_19
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    check-cast v1, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_1a

    .line 605
    .line 606
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    move-result v1

    .line 610
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    goto :goto_9

    .line 615
    :cond_1a
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    :goto_9
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->U(Lkotlin/UInt;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_2

    .line 627
    .line 628
    :cond_1b
    const-string/jumbo v8, "startTime"

    .line 629
    .line 630
    .line 631
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v8

    .line 635
    if-eqz v8, :cond_1e

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    instance-of v8, v1, [B

    .line 642
    .line 643
    if-eqz v8, :cond_1c

    .line 644
    .line 645
    move-object v8, v1

    .line 646
    check-cast v8, [B

    .line 647
    .line 648
    array-length v8, v8

    .line 649
    if-nez v8, :cond_1c

    .line 650
    .line 651
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->W(Lkotlin/UInt;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_2

    .line 655
    .line 656
    :cond_1c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    check-cast v1, Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_1d

    .line 666
    .line 667
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 672
    .line 673
    .line 674
    move-result v1

    .line 675
    goto :goto_a

    .line 676
    :cond_1d
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    :goto_a
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->W(Lkotlin/UInt;)V

    .line 685
    .line 686
    .line 687
    goto/16 :goto_2

    .line 688
    .line 689
    :cond_1e
    const-string/jumbo v8, "endTime"

    .line 690
    .line 691
    .line 692
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    if-eqz v8, :cond_21

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    instance-of v8, v1, [B

    .line 703
    .line 704
    if-eqz v8, :cond_1f

    .line 705
    .line 706
    move-object v8, v1

    .line 707
    check-cast v8, [B

    .line 708
    .line 709
    array-length v8, v8

    .line 710
    if-nez v8, :cond_1f

    .line 711
    .line 712
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->H(Lkotlin/UInt;)V

    .line 713
    .line 714
    .line 715
    goto/16 :goto_2

    .line 716
    .line 717
    :cond_1f
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    check-cast v1, Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    if-eqz v3, :cond_20

    .line 727
    .line 728
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    goto :goto_b

    .line 737
    :cond_20
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    :goto_b
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->H(Lkotlin/UInt;)V

    .line 746
    .line 747
    .line 748
    goto/16 :goto_2

    .line 749
    .line 750
    :cond_21
    const-string/jumbo v8, "emojiType"

    .line 751
    .line 752
    .line 753
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-eqz v8, :cond_24

    .line 758
    .line 759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    instance-of v8, v1, [B

    .line 764
    .line 765
    if-eqz v8, :cond_22

    .line 766
    .line 767
    move-object v8, v1

    .line 768
    check-cast v8, [B

    .line 769
    .line 770
    array-length v8, v8

    .line 771
    if-nez v8, :cond_22

    .line 772
    .line 773
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->G(Lkotlin/UInt;)V

    .line 774
    .line 775
    .line 776
    goto/16 :goto_2

    .line 777
    .line 778
    :cond_22
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    check-cast v1, Ljava/lang/String;

    .line 782
    .line 783
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    if-eqz v3, :cond_23

    .line 788
    .line 789
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 794
    .line 795
    .line 796
    move-result v1

    .line 797
    goto :goto_c

    .line 798
    :cond_23
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 799
    .line 800
    .line 801
    move-result v1

    .line 802
    :goto_c
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->G(Lkotlin/UInt;)V

    .line 807
    .line 808
    .line 809
    goto/16 :goto_2

    .line 810
    .line 811
    :cond_24
    const-string/jumbo v8, "hasIpProduct"

    .line 812
    .line 813
    .line 814
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v8

    .line 818
    if-eqz v8, :cond_27

    .line 819
    .line 820
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    instance-of v8, v1, [B

    .line 825
    .line 826
    if-eqz v8, :cond_25

    .line 827
    .line 828
    move-object v8, v1

    .line 829
    check-cast v8, [B

    .line 830
    .line 831
    array-length v8, v8

    .line 832
    if-nez v8, :cond_25

    .line 833
    .line 834
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->K(Lkotlin/UInt;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_2

    .line 838
    .line 839
    :cond_25
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    check-cast v1, Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v1, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_26

    .line 849
    .line 850
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    goto :goto_d

    .line 859
    :cond_26
    invoke-static {v1}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 860
    .line 861
    .line 862
    move-result v1

    .line 863
    :goto_d
    invoke-static {v1}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->K(Lkotlin/UInt;)V

    .line 868
    .line 869
    .line 870
    goto/16 :goto_2

    .line 871
    .line 872
    :cond_27
    const-string/jumbo v8, "voiceItemHeightArr"

    .line 873
    .line 874
    .line 875
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result v8

    .line 879
    const-string/jumbo v9, "null cannot be cast to non-null type kotlin.Int"

    .line 880
    .line 881
    .line 882
    if-eqz v8, :cond_2b

    .line 883
    .line 884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    instance-of v8, v1, [B

    .line 889
    .line 890
    if-eqz v8, :cond_28

    .line 891
    .line 892
    move-object v8, v1

    .line 893
    check-cast v8, [B

    .line 894
    .line 895
    array-length v8, v8

    .line 896
    if-nez v8, :cond_28

    .line 897
    .line 898
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->a0(Ljava/util/List;)V

    .line 899
    .line 900
    .line 901
    goto/16 :goto_2

    .line 902
    .line 903
    :cond_28
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    check-cast v1, Ljava/lang/Integer;

    .line 907
    .line 908
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    new-instance v8, Ljava/util/ArrayList;

    .line 913
    .line 914
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 915
    .line 916
    .line 917
    move v9, v5

    .line 918
    :goto_e
    if-ge v9, v1, :cond_2a

    .line 919
    .line 920
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    check-cast v10, Ljava/lang/String;

    .line 928
    .line 929
    invoke-static {v10, v4, v5, v3, v7}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v11

    .line 933
    if-eqz v11, :cond_29

    .line 934
    .line 935
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 936
    .line 937
    .line 938
    move-result v10

    .line 939
    invoke-static {v10}, Lkotlin/UInt;->constructor-impl(I)I

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    goto :goto_f

    .line 944
    :cond_29
    invoke-static {v10}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 945
    .line 946
    .line 947
    move-result v10

    .line 948
    :goto_f
    invoke-static {v10}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 949
    .line 950
    .line 951
    move-result-object v10

    .line 952
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    add-int/lit8 v9, v9, 0x1

    .line 956
    .line 957
    goto :goto_e

    .line 958
    :cond_2a
    invoke-virtual {v2, v8}, Lcom/tencent/qq/ntkernel/msg/fy;->a0(Ljava/util/List;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_2

    .line 962
    .line 963
    :cond_2b
    const-string/jumbo v3, "sourceName"

    .line 964
    .line 965
    .line 966
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    if-eqz v3, :cond_2d

    .line 971
    .line 972
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    instance-of v3, v1, [B

    .line 977
    .line 978
    if-eqz v3, :cond_2c

    .line 979
    .line 980
    move-object v3, v1

    .line 981
    check-cast v3, [B

    .line 982
    .line 983
    array-length v3, v3

    .line 984
    if-nez v3, :cond_2c

    .line 985
    .line 986
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->T(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_2

    .line 990
    .line 991
    :cond_2c
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    check-cast v1, Ljava/lang/String;

    .line 995
    .line 996
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->T(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto/16 :goto_2

    .line 1000
    .line 1001
    :cond_2d
    const-string/jumbo v3, "sourceJumpUrl"

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    if-eqz v3, :cond_2f

    .line 1009
    .line 1010
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    instance-of v3, v1, [B

    .line 1015
    .line 1016
    if-eqz v3, :cond_2e

    .line 1017
    .line 1018
    move-object v3, v1

    .line 1019
    check-cast v3, [B

    .line 1020
    .line 1021
    array-length v3, v3

    .line 1022
    if-nez v3, :cond_2e

    .line 1023
    .line 1024
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->S(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_2

    .line 1028
    .line 1029
    :cond_2e
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    check-cast v1, Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->S(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_2

    .line 1038
    .line 1039
    :cond_2f
    const-string/jumbo v3, "sourceTypeName"

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    if-eqz v3, :cond_31

    .line 1047
    .line 1048
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    instance-of v3, v1, [B

    .line 1053
    .line 1054
    if-eqz v3, :cond_30

    .line 1055
    .line 1056
    move-object v3, v1

    .line 1057
    check-cast v3, [B

    .line 1058
    .line 1059
    array-length v3, v3

    .line 1060
    if-nez v3, :cond_30

    .line 1061
    .line 1062
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->V(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    goto/16 :goto_2

    .line 1066
    .line 1067
    :cond_30
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    check-cast v1, Ljava/lang/String;

    .line 1071
    .line 1072
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->V(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    goto/16 :goto_2

    .line 1076
    .line 1077
    :cond_31
    const-string/jumbo v3, "backColor"

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v3

    .line 1084
    if-eqz v3, :cond_33

    .line 1085
    .line 1086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    instance-of v3, v1, [B

    .line 1091
    .line 1092
    if-eqz v3, :cond_32

    .line 1093
    .line 1094
    move-object v3, v1

    .line 1095
    check-cast v3, [B

    .line 1096
    .line 1097
    array-length v3, v3

    .line 1098
    if-nez v3, :cond_32

    .line 1099
    .line 1100
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->C(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    goto/16 :goto_2

    .line 1104
    .line 1105
    :cond_32
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    check-cast v1, Ljava/lang/String;

    .line 1109
    .line 1110
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->C(Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_2

    .line 1114
    .line 1115
    :cond_33
    const-string/jumbo v3, "volumeColor"

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v3

    .line 1122
    if-eqz v3, :cond_35

    .line 1123
    .line 1124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    instance-of v3, v1, [B

    .line 1129
    .line 1130
    if-eqz v3, :cond_34

    .line 1131
    .line 1132
    move-object v3, v1

    .line 1133
    check-cast v3, [B

    .line 1134
    .line 1135
    array-length v3, v3

    .line 1136
    if-nez v3, :cond_34

    .line 1137
    .line 1138
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->b0(Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    goto/16 :goto_2

    .line 1142
    .line 1143
    :cond_34
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    check-cast v1, Ljava/lang/String;

    .line 1147
    .line 1148
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->b0(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto/16 :goto_2

    .line 1152
    .line 1153
    :cond_35
    const-string/jumbo v3, "staticFacePath"

    .line 1154
    .line 1155
    .line 1156
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    if-eqz v3, :cond_37

    .line 1161
    .line 1162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v1

    .line 1166
    instance-of v3, v1, [B

    .line 1167
    .line 1168
    if-eqz v3, :cond_36

    .line 1169
    .line 1170
    move-object v3, v1

    .line 1171
    check-cast v3, [B

    .line 1172
    .line 1173
    array-length v3, v3

    .line 1174
    if-nez v3, :cond_36

    .line 1175
    .line 1176
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->X(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_2

    .line 1180
    .line 1181
    :cond_36
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    check-cast v1, Ljava/lang/String;

    .line 1185
    .line 1186
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->X(Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    goto/16 :goto_2

    .line 1190
    .line 1191
    :cond_37
    const-string/jumbo v3, "dynamicFacePath"

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-eqz v3, :cond_39

    .line 1199
    .line 1200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    instance-of v3, v1, [B

    .line 1205
    .line 1206
    if-eqz v3, :cond_38

    .line 1207
    .line 1208
    move-object v3, v1

    .line 1209
    check-cast v3, [B

    .line 1210
    .line 1211
    array-length v3, v3

    .line 1212
    if-nez v3, :cond_38

    .line 1213
    .line 1214
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->D(Ljava/lang/String;)V

    .line 1215
    .line 1216
    .line 1217
    goto/16 :goto_2

    .line 1218
    .line 1219
    :cond_38
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    check-cast v1, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/fy;->D(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    goto/16 :goto_2

    .line 1228
    .line 1229
    :cond_39
    const-string/jumbo v3, "supportSize"

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v3

    .line 1236
    if-eqz v3, :cond_3d

    .line 1237
    .line 1238
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    instance-of v3, v1, [B

    .line 1243
    .line 1244
    if-eqz v3, :cond_3a

    .line 1245
    .line 1246
    move-object v3, v1

    .line 1247
    check-cast v3, [B

    .line 1248
    .line 1249
    array-length v3, v3

    .line 1250
    if-nez v3, :cond_3a

    .line 1251
    .line 1252
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->Z(Ljava/util/List;)V

    .line 1253
    .line 1254
    .line 1255
    goto/16 :goto_2

    .line 1256
    .line 1257
    :cond_3a
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    check-cast v1, Ljava/lang/Integer;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    new-instance v3, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1269
    .line 1270
    .line 1271
    move v4, v5

    .line 1272
    :goto_10
    if-ge v4, v1, :cond_3c

    .line 1273
    .line 1274
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    check-cast v6, Ljava/lang/Integer;

    .line 1282
    .line 1283
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1284
    .line 1285
    .line 1286
    move-result v6

    .line 1287
    new-array v7, v6, [Ljava/lang/Object;

    .line 1288
    .line 1289
    move v8, v5

    .line 1290
    :goto_11
    if-ge v8, v6, :cond_3b

    .line 1291
    .line 1292
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v10

    .line 1296
    aput-object v10, v7, v8

    .line 1297
    .line 1298
    add-int/lit8 v8, v8, 0x1

    .line 1299
    .line 1300
    goto :goto_11

    .line 1301
    :cond_3b
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/gq;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gn;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    add-int/lit8 v4, v4, 0x1

    .line 1309
    .line 1310
    goto :goto_10

    .line 1311
    :cond_3c
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/msg/fy;->Z(Ljava/util/List;)V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_2

    .line 1315
    .line 1316
    :cond_3d
    const-string/jumbo v3, "apngSupportSize"

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v1

    .line 1323
    if-eqz v1, :cond_1

    .line 1324
    .line 1325
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    instance-of v3, v1, [B

    .line 1330
    .line 1331
    if-eqz v3, :cond_3e

    .line 1332
    .line 1333
    move-object v3, v1

    .line 1334
    check-cast v3, [B

    .line 1335
    .line 1336
    array-length v3, v3

    .line 1337
    if-nez v3, :cond_3e

    .line 1338
    .line 1339
    invoke-virtual {v2, v7}, Lcom/tencent/qq/ntkernel/msg/fy;->B(Ljava/util/List;)V

    .line 1340
    .line 1341
    .line 1342
    goto/16 :goto_2

    .line 1343
    .line 1344
    :cond_3e
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    check-cast v1, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v1

    .line 1353
    new-instance v3, Ljava/util/ArrayList;

    .line 1354
    .line 1355
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    move v4, v5

    .line 1359
    :goto_12
    if-ge v4, v1, :cond_40

    .line 1360
    .line 1361
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    check-cast v6, Ljava/lang/Integer;

    .line 1369
    .line 1370
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    new-array v7, v6, [Ljava/lang/Object;

    .line 1375
    .line 1376
    move v8, v5

    .line 1377
    :goto_13
    if-ge v8, v6, :cond_3f

    .line 1378
    .line 1379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v10

    .line 1383
    aput-object v10, v7, v8

    .line 1384
    .line 1385
    add-int/lit8 v8, v8, 0x1

    .line 1386
    .line 1387
    goto :goto_13

    .line 1388
    :cond_3f
    invoke-static {v7}, Lcom/tencent/qq/ntkernel/msg/gq;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gn;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    add-int/lit8 v4, v4, 0x1

    .line 1396
    .line 1397
    goto :goto_12

    .line 1398
    :cond_40
    invoke-virtual {v2, v3}, Lcom/tencent/qq/ntkernel/msg/fy;->B(Ljava/util/List;)V

    .line 1399
    .line 1400
    .line 1401
    goto/16 :goto_2

    .line 1402
    .line 1403
    :cond_41
    move-object/from16 v2, v31

    .line 1404
    .line 1405
    return-object v2
.end method
