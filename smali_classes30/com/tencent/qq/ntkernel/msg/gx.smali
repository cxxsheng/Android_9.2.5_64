.class public final Lcom/tencent/qq/ntkernel/msg/gx;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/gw;",
        "",
        "",
        "a",
        "(Lcom/tencent/qq/ntkernel/msg/gw;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gw;",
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
.method public static final a(Lcom/tencent/qq/ntkernel/msg/gw;)[Ljava/lang/Object;
    .locals 4
    .param p0    # Lcom/tencent/qq/ntkernel/msg/gw;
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
    const-string/jumbo v1, "elementType"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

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
    const-string/jumbo v1, "elementId"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->f()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    const-string/jumbo v1, "elementGroupId"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->e()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "extBufForUI"

    .line 58
    .line 59
    .line 60
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->h()[B

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x0

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->h()[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    new-array v1, v2, [B

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :goto_0
    const-string/jumbo v1, "textElement"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->B()Lcom/tencent/qq/ntkernel/msg/le;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->B()Lcom/tencent/qq/ntkernel/msg/le;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/lg;->a(Lcom/tencent/qq/ntkernel/msg/le;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    array-length v3, v1

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    new-array v1, v2, [B

    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :goto_1
    const-string/jumbo v1, "faceElement"

    .line 127
    .line 128
    .line 129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->j()Lcom/tencent/qq/ntkernel/msg/bc;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bq;->a(Lcom/tencent/qq/ntkernel/msg/bc;)[Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    array-length v3, v1

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    new-array v1, v2, [B

    .line 162
    .line 163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :goto_2
    const-string/jumbo v1, "marketFaceElement"

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->q()Lcom/tencent/qq/ntkernel/msg/fy;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->q()Lcom/tencent/qq/ntkernel/msg/fy;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gm;->a(Lcom/tencent/qq/ntkernel/msg/fy;)[Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    array-length v3, v1

    .line 190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    new-array v1, v2, [B

    .line 202
    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :goto_3
    const-string/jumbo v1, "replyElement"

    .line 207
    .line 208
    .line 209
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->w()Lcom/tencent/qq/ntkernel/msg/jn;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_4

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->w()Lcom/tencent/qq/ntkernel/msg/jn;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/jt;->a(Lcom/tencent/qq/ntkernel/msg/jn;)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    array-length v3, v1

    .line 230
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    new-array v1, v2, [B

    .line 242
    .line 243
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :goto_4
    const-string/jumbo v1, "picElement"

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->s()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->s()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ie;->a(Lcom/tencent/qq/ntkernel/msg/hv;)[Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    array-length v3, v1

    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_5
    new-array v1, v2, [B

    .line 282
    .line 283
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    :goto_5
    const-string/jumbo v1, "pttElement"

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->u()Lcom/tencent/qq/ntkernel/msg/ih;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    if-eqz v1, :cond_6

    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->u()Lcom/tencent/qq/ntkernel/msg/ih;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/il;->a(Lcom/tencent/qq/ntkernel/msg/ih;)[Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    array-length v3, v1

    .line 310
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    new-array v1, v2, [B

    .line 322
    .line 323
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    :goto_6
    const-string/jumbo v1, "videoElement"

    .line 327
    .line 328
    .line 329
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->E()Lcom/tencent/qq/ntkernel/msg/oj;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-eqz v1, :cond_7

    .line 337
    .line 338
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->E()Lcom/tencent/qq/ntkernel/msg/oj;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/oq;->a(Lcom/tencent/qq/ntkernel/msg/oj;)[Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    array-length v3, v1

    .line 350
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_7
    new-array v1, v2, [B

    .line 362
    .line 363
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :goto_7
    const-string/jumbo v1, "grayTipElement"

    .line 367
    .line 368
    .line 369
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    if-eqz v1, :cond_8

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->m()Lfu3/y;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v1}, Lfu3/z;->a(Lfu3/y;)[Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    array-length v3, v1

    .line 390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_8
    new-array v1, v2, [B

    .line 402
    .line 403
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    :goto_8
    const-string/jumbo v1, "arkElement"

    .line 407
    .line 408
    .line 409
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->b()Lcom/tencent/qq/ntkernel/msg/t;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v1, :cond_9

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->b()Lcom/tencent/qq/ntkernel/msg/t;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/u;->b(Lcom/tencent/qq/ntkernel/msg/t;)[Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    array-length v3, v1

    .line 430
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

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
    const-string/jumbo v1, "fileElement"

    .line 447
    .line 448
    .line 449
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->k()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_a

    .line 457
    .line 458
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->k()Lcom/tencent/qq/ntkernel/msg/ca;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ch;->a(Lcom/tencent/qq/ntkernel/msg/ca;)[Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    array-length v3, v1

    .line 470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_a
    new-array v1, v2, [B

    .line 482
    .line 483
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :goto_a
    const-string/jumbo v1, "liveGiftElement"

    .line 487
    .line 488
    .line 489
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->o()Lcom/tencent/qq/ntkernel/msg/ex;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    if-eqz v1, :cond_b

    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->o()Lcom/tencent/qq/ntkernel/msg/ex;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ff;->a(Lcom/tencent/qq/ntkernel/msg/ex;)[Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    array-length v3, v1

    .line 510
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_b
    new-array v1, v2, [B

    .line 522
    .line 523
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :goto_b
    const-string/jumbo v1, "markdownElement"

    .line 527
    .line 528
    .line 529
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->p()Lcom/tencent/qq/ntkernel/msg/fn;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-eqz v1, :cond_c

    .line 537
    .line 538
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->p()Lcom/tencent/qq/ntkernel/msg/fn;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/fu;->a(Lcom/tencent/qq/ntkernel/msg/fn;)[Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    array-length v3, v1

    .line 550
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_c
    new-array v1, v2, [B

    .line 562
    .line 563
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :goto_c
    const-string/jumbo v1, "structLongMsgElement"

    .line 567
    .line 568
    .line 569
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->y()Lcom/tencent/qq/ntkernel/msg/kj;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    if-eqz v1, :cond_d

    .line 577
    .line 578
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->y()Lcom/tencent/qq/ntkernel/msg/kj;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/kk;->a(Lcom/tencent/qq/ntkernel/msg/kj;)[Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    array-length v3, v1

    .line 590
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    goto :goto_d

    .line 601
    :cond_d
    new-array v1, v2, [B

    .line 602
    .line 603
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    :goto_d
    const-string/jumbo v1, "multiForwardMsgElement"

    .line 607
    .line 608
    .line 609
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->r()Lcom/tencent/qq/ntkernel/msg/hm;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_e

    .line 617
    .line 618
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->r()Lcom/tencent/qq/ntkernel/msg/hm;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/hn;->a(Lcom/tencent/qq/ntkernel/msg/hm;)[Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    array-length v3, v1

    .line 630
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    goto :goto_e

    .line 641
    :cond_e
    new-array v1, v2, [B

    .line 642
    .line 643
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    :goto_e
    const-string/jumbo v1, "giphyElement"

    .line 647
    .line 648
    .line 649
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->l()Lcom/tencent/qq/ntkernel/msg/cx;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    if-eqz v1, :cond_f

    .line 657
    .line 658
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->l()Lcom/tencent/qq/ntkernel/msg/cx;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/cy;->a(Lcom/tencent/qq/ntkernel/msg/cx;)[Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    array-length v3, v1

    .line 670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_f
    new-array v1, v2, [B

    .line 682
    .line 683
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    .line 685
    .line 686
    :goto_f
    const-string/jumbo v1, "walletElement"

    .line 687
    .line 688
    .line 689
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->F()Lcom/tencent/qq/ntkernel/msg/oz;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-eqz v1, :cond_10

    .line 697
    .line 698
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->F()Lcom/tencent/qq/ntkernel/msg/oz;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/pg;->a(Lcom/tencent/qq/ntkernel/msg/oz;)[Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    array-length v3, v1

    .line 710
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_10
    new-array v1, v2, [B

    .line 722
    .line 723
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    :goto_10
    const-string/jumbo v1, "inlineKeyboardElement"

    .line 727
    .line 728
    .line 729
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->n()Lcom/tencent/qq/ntkernel/msg/ec;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_11

    .line 737
    .line 738
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->n()Lcom/tencent/qq/ntkernel/msg/ec;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ef;->a(Lcom/tencent/qq/ntkernel/msg/ec;)[Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    array-length v3, v1

    .line 750
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    goto :goto_11

    .line 761
    :cond_11
    new-array v1, v2, [B

    .line 762
    .line 763
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    :goto_11
    const-string/jumbo v1, "textGiftElement"

    .line 767
    .line 768
    .line 769
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->C()Lfu3/br;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-eqz v1, :cond_12

    .line 777
    .line 778
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->C()Lfu3/br;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    invoke-static {v1}, Lfu3/bs;->a(Lfu3/br;)[Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    array-length v3, v1

    .line 790
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto :goto_12

    .line 801
    :cond_12
    new-array v1, v2, [B

    .line 802
    .line 803
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :goto_12
    const-string/jumbo v1, "calendarElement"

    .line 807
    .line 808
    .line 809
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->d()Lfu3/h;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    if-eqz v1, :cond_13

    .line 817
    .line 818
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->d()Lfu3/h;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v1}, Lfu3/l;->b(Lfu3/h;)[Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    array-length v3, v1

    .line 830
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    .line 832
    .line 833
    move-result-object v3

    .line 834
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_13
    new-array v1, v2, [B

    .line 842
    .line 843
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    :goto_13
    const-string/jumbo v1, "yoloGameResultElement"

    .line 847
    .line 848
    .line 849
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->G()Lcom/tencent/qq/ntkernel/msg/ph;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-eqz v1, :cond_14

    .line 857
    .line 858
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->G()Lcom/tencent/qq/ntkernel/msg/ph;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/pi;->a(Lcom/tencent/qq/ntkernel/msg/ph;)[Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    array-length v3, v1

    .line 870
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_14
    new-array v1, v2, [B

    .line 882
    .line 883
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    :goto_14
    const-string/jumbo v1, "avRecordElement"

    .line 887
    .line 888
    .line 889
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->c()Lcom/tencent/qq/ntkernel/msg/e;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    if-eqz v1, :cond_15

    .line 897
    .line 898
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->c()Lcom/tencent/qq/ntkernel/msg/e;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/i;->b(Lcom/tencent/qq/ntkernel/msg/e;)[Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    array-length v3, v1

    .line 910
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    goto :goto_15

    .line 921
    :cond_15
    new-array v1, v2, [B

    .line 922
    .line 923
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :goto_15
    const-string/jumbo v1, "structMsgElement"

    .line 927
    .line 928
    .line 929
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->z()Lcom/tencent/qq/ntkernel/msg/kl;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    if-eqz v1, :cond_16

    .line 937
    .line 938
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->z()Lcom/tencent/qq/ntkernel/msg/kl;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/km;->a(Lcom/tencent/qq/ntkernel/msg/kl;)[Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    array-length v3, v1

    .line 950
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    goto :goto_16

    .line 961
    :cond_16
    new-array v1, v2, [B

    .line 962
    .line 963
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    :goto_16
    const-string/jumbo v1, "faceBubbleElement"

    .line 967
    .line 968
    .line 969
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->i()Lcom/tencent/qq/ntkernel/msg/ax;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    if-eqz v1, :cond_17

    .line 977
    .line 978
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->i()Lcom/tencent/qq/ntkernel/msg/ax;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bb;->a(Lcom/tencent/qq/ntkernel/msg/ax;)[Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    array-length v3, v1

    .line 990
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_17

    .line 1001
    :cond_17
    new-array v1, v2, [B

    .line 1002
    .line 1003
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    :goto_17
    const-string/jumbo v1, "shareLocationElement"

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->x()Lcom/tencent/qq/ntkernel/msg/kc;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    if-eqz v1, :cond_18

    .line 1017
    .line 1018
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->x()Lcom/tencent/qq/ntkernel/msg/kc;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v1

    .line 1022
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/kd;->a(Lcom/tencent/qq/ntkernel/msg/kc;)[Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    array-length v3, v1

    .line 1030
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_18

    .line 1041
    :cond_18
    new-array v1, v2, [B

    .line 1042
    .line 1043
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    :goto_18
    const-string/jumbo v1, "tofuRecordElement"

    .line 1047
    .line 1048
    .line 1049
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->D()Lcom/tencent/qq/ntkernel/msg/ln;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    if-eqz v1, :cond_19

    .line 1057
    .line 1058
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->D()Lcom/tencent/qq/ntkernel/msg/ln;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/lt;->a(Lcom/tencent/qq/ntkernel/msg/ln;)[Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    array-length v3, v1

    .line 1070
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v3

    .line 1074
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    goto :goto_19

    .line 1081
    :cond_19
    new-array v1, v2, [B

    .line 1082
    .line 1083
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    :goto_19
    const-string/jumbo v1, "taskTopMsgElement"

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->A()Lcom/tencent/qq/ntkernel/msg/kn;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    if-eqz v1, :cond_1a

    .line 1097
    .line 1098
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->A()Lcom/tencent/qq/ntkernel/msg/kn;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/kp;->a(Lcom/tencent/qq/ntkernel/msg/kn;)[Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    array-length v3, v1

    .line 1110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v3

    .line 1114
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    goto :goto_1a

    .line 1121
    :cond_1a
    new-array v1, v2, [B

    .line 1122
    .line 1123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    :goto_1a
    const-string/jumbo v1, "recommendedMsgElement"

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->v()Lcom/tencent/qq/ntkernel/msg/n;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    if-eqz v1, :cond_1b

    .line 1137
    .line 1138
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->v()Lcom/tencent/qq/ntkernel/msg/n;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/q;->b(Lcom/tencent/qq/ntkernel/msg/n;)[Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v1

    .line 1149
    array-length v3, v1

    .line 1150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v3

    .line 1154
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    goto :goto_1b

    .line 1161
    :cond_1b
    new-array v1, v2, [B

    .line 1162
    .line 1163
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    :goto_1b
    const-string/jumbo v1, "actionBarElement"

    .line 1167
    .line 1168
    .line 1169
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->a()Lcom/tencent/qq/ntkernel/msg/j;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    if-eqz v1, :cond_1c

    .line 1177
    .line 1178
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->a()Lcom/tencent/qq/ntkernel/msg/j;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/m;->b(Lcom/tencent/qq/ntkernel/msg/j;)[Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    array-length v3, v1

    .line 1190
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    goto :goto_1c

    .line 1201
    :cond_1c
    new-array v1, v2, [B

    .line 1202
    .line 1203
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1204
    .line 1205
    .line 1206
    :goto_1c
    const-string/jumbo v1, "prologueMsgElement"

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->t()Lcom/tencent/qq/ntkernel/msg/if;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v1

    .line 1216
    if-eqz v1, :cond_1d

    .line 1217
    .line 1218
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gw;->t()Lcom/tencent/qq/ntkernel/msg/if;

    .line 1219
    .line 1220
    .line 1221
    move-result-object p0

    .line 1222
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    invoke-static {p0}, Lcom/tencent/qq/ntkernel/msg/ig;->a(Lcom/tencent/qq/ntkernel/msg/if;)[Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object p0

    .line 1229
    array-length v1, p0

    .line 1230
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v1

    .line 1234
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    goto :goto_1d

    .line 1241
    :cond_1d
    new-array p0, v2, [B

    .line 1242
    .line 1243
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    :goto_1d
    new-array p0, v2, [Ljava/lang/Object;

    .line 1247
    .line 1248
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object p0

    .line 1252
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 1253
    .line 1254
    .line 1255
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gw;
    .locals 40
    .param p0    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static/range {p0 .. p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    .line 2
    new-instance v15, Lcom/tencent/qq/ntkernel/msg/gw;

    move-object v1, v15

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v39, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x1

    const/16 v38, 0x0

    invoke-direct/range {v1 .. v38}, Lcom/tencent/qq/ntkernel/msg/gw;-><init>(IJI[BLcom/tencent/qq/ntkernel/msg/le;Lcom/tencent/qq/ntkernel/msg/bc;Lcom/tencent/qq/ntkernel/msg/fy;Lcom/tencent/qq/ntkernel/msg/jn;Lcom/tencent/qq/ntkernel/msg/hv;Lcom/tencent/qq/ntkernel/msg/ih;Lcom/tencent/qq/ntkernel/msg/oj;Lfu3/y;Lcom/tencent/qq/ntkernel/msg/t;Lcom/tencent/qq/ntkernel/msg/ca;Lcom/tencent/qq/ntkernel/msg/ex;Lcom/tencent/qq/ntkernel/msg/fn;Lcom/tencent/qq/ntkernel/msg/kj;Lcom/tencent/qq/ntkernel/msg/hm;Lcom/tencent/qq/ntkernel/msg/cx;Lcom/tencent/qq/ntkernel/msg/oz;Lcom/tencent/qq/ntkernel/msg/ec;Lfu3/br;Lfu3/h;Lcom/tencent/qq/ntkernel/msg/ph;Lcom/tencent/qq/ntkernel/msg/e;Lcom/tencent/qq/ntkernel/msg/kl;Lcom/tencent/qq/ntkernel/msg/ax;Lcom/tencent/qq/ntkernel/msg/kc;Lcom/tencent/qq/ntkernel/msg/ln;Lcom/tencent/qq/ntkernel/msg/kn;Lcom/tencent/qq/ntkernel/msg/n;Lcom/tencent/qq/ntkernel/msg/j;Lcom/tencent/qq/ntkernel/msg/if;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    .line 4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v2, "elementType"

    .line 5
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, v39

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->N(I)V

    goto :goto_0

    :cond_0
    move-object/from16 v2, v39

    const-string/jumbo v4, "elementId"

    .line 6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/msg/gw;->M(J)V

    :cond_1
    :goto_1
    move-object/from16 v39, v2

    goto :goto_0

    :cond_2
    const-string/jumbo v4, "elementGroupId"

    .line 7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->L(I)V

    goto :goto_1

    :cond_3
    const-string/jumbo v4, "extBufForUI"

    .line 8
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v3, v1, [B

    if-eqz v3, :cond_4

    move-object v3, v1

    check-cast v3, [B

    array-length v3, v3

    if-nez v3, :cond_4

    .line 11
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->O([B)V

    goto :goto_1

    :cond_4
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.ByteArray"

    .line 12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [B

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->O([B)V

    goto :goto_1

    :cond_5
    const-string/jumbo v4, "textElement"

    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v4, v1, [B

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_6

    .line 16
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->i0(Lcom/tencent/qq/ntkernel/msg/le;)V

    goto :goto_1

    .line 17
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 18
    new-array v3, v1, [Ljava/lang/Object;

    :goto_2
    if-ge v6, v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/lg;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/le;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->i0(Lcom/tencent/qq/ntkernel/msg/le;)V

    goto :goto_1

    :cond_8
    const-string/jumbo v4, "faceElement"

    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 21
    instance-of v4, v1, [B

    if-eqz v4, :cond_9

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_9

    .line 22
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->Q(Lcom/tencent/qq/ntkernel/msg/bc;)V

    goto/16 :goto_1

    .line 23
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 24
    new-array v3, v1, [Ljava/lang/Object;

    :goto_3
    if-ge v6, v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/bq;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/bc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->Q(Lcom/tencent/qq/ntkernel/msg/bc;)V

    goto/16 :goto_1

    :cond_b
    const-string/jumbo v4, "marketFaceElement"

    .line 25
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 27
    instance-of v4, v1, [B

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_c

    .line 28
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->X(Lcom/tencent/qq/ntkernel/msg/fy;)V

    goto/16 :goto_1

    .line 29
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 30
    new-array v3, v1, [Ljava/lang/Object;

    :goto_4
    if-ge v6, v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_d
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/gm;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/fy;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->X(Lcom/tencent/qq/ntkernel/msg/fy;)V

    goto/16 :goto_1

    :cond_e
    const-string/jumbo v4, "replyElement"

    .line 31
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 33
    instance-of v4, v1, [B

    if-eqz v4, :cond_f

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_f

    .line 34
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->d0(Lcom/tencent/qq/ntkernel/msg/jn;)V

    goto/16 :goto_1

    .line 35
    :cond_f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 36
    new-array v3, v1, [Ljava/lang/Object;

    :goto_5
    if-ge v6, v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/jt;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/jn;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->d0(Lcom/tencent/qq/ntkernel/msg/jn;)V

    goto/16 :goto_1

    :cond_11
    const-string/jumbo v4, "picElement"

    .line 37
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 39
    instance-of v4, v1, [B

    if-eqz v4, :cond_12

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_12

    .line 40
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->Z(Lcom/tencent/qq/ntkernel/msg/hv;)V

    goto/16 :goto_1

    .line 41
    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 42
    new-array v3, v1, [Ljava/lang/Object;

    :goto_6
    if-ge v6, v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_13
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ie;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/hv;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->Z(Lcom/tencent/qq/ntkernel/msg/hv;)V

    goto/16 :goto_1

    :cond_14
    const-string/jumbo v4, "pttElement"

    .line 43
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 45
    instance-of v4, v1, [B

    if-eqz v4, :cond_15

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_15

    .line 46
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->b0(Lcom/tencent/qq/ntkernel/msg/ih;)V

    goto/16 :goto_1

    .line 47
    :cond_15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 48
    new-array v3, v1, [Ljava/lang/Object;

    :goto_7
    if-ge v6, v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_16
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/il;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ih;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->b0(Lcom/tencent/qq/ntkernel/msg/ih;)V

    goto/16 :goto_1

    :cond_17
    const-string/jumbo v4, "videoElement"

    .line 49
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 51
    instance-of v4, v1, [B

    if-eqz v4, :cond_18

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_18

    .line 52
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->l0(Lcom/tencent/qq/ntkernel/msg/oj;)V

    goto/16 :goto_1

    .line 53
    :cond_18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 54
    new-array v3, v1, [Ljava/lang/Object;

    :goto_8
    if-ge v6, v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_19
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/oq;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/oj;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->l0(Lcom/tencent/qq/ntkernel/msg/oj;)V

    goto/16 :goto_1

    :cond_1a
    const-string/jumbo v4, "grayTipElement"

    .line 55
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 57
    instance-of v4, v1, [B

    if-eqz v4, :cond_1b

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_1b

    .line 58
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->T(Lfu3/y;)V

    goto/16 :goto_1

    .line 59
    :cond_1b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 60
    new-array v3, v1, [Ljava/lang/Object;

    :goto_9
    if-ge v6, v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1c
    invoke-static {v3}, Lfu3/z;->b([Ljava/lang/Object;)Lfu3/y;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->T(Lfu3/y;)V

    goto/16 :goto_1

    :cond_1d
    const-string/jumbo v4, "arkElement"

    .line 61
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 63
    instance-of v4, v1, [B

    if-eqz v4, :cond_1e

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_1e

    .line 64
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->I(Lcom/tencent/qq/ntkernel/msg/t;)V

    goto/16 :goto_1

    .line 65
    :cond_1e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 66
    new-array v3, v1, [Ljava/lang/Object;

    :goto_a
    if-ge v6, v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_1f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/u;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/t;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->I(Lcom/tencent/qq/ntkernel/msg/t;)V

    goto/16 :goto_1

    :cond_20
    const-string/jumbo v4, "fileElement"

    .line 67
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 69
    instance-of v4, v1, [B

    if-eqz v4, :cond_21

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_21

    .line 70
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->R(Lcom/tencent/qq/ntkernel/msg/ca;)V

    goto/16 :goto_1

    .line 71
    :cond_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 72
    new-array v3, v1, [Ljava/lang/Object;

    :goto_b
    if-ge v6, v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_22
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ch;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ca;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->R(Lcom/tencent/qq/ntkernel/msg/ca;)V

    goto/16 :goto_1

    :cond_23
    const-string/jumbo v4, "liveGiftElement"

    .line 73
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 75
    instance-of v4, v1, [B

    if-eqz v4, :cond_24

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_24

    .line 76
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->V(Lcom/tencent/qq/ntkernel/msg/ex;)V

    goto/16 :goto_1

    .line 77
    :cond_24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 78
    new-array v3, v1, [Ljava/lang/Object;

    :goto_c
    if-ge v6, v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_25
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ff;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ex;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->V(Lcom/tencent/qq/ntkernel/msg/ex;)V

    goto/16 :goto_1

    :cond_26
    const-string/jumbo v4, "markdownElement"

    .line 79
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 81
    instance-of v4, v1, [B

    if-eqz v4, :cond_27

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_27

    .line 82
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->W(Lcom/tencent/qq/ntkernel/msg/fn;)V

    goto/16 :goto_1

    .line 83
    :cond_27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 84
    new-array v3, v1, [Ljava/lang/Object;

    :goto_d
    if-ge v6, v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_28
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/fu;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/fn;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->W(Lcom/tencent/qq/ntkernel/msg/fn;)V

    goto/16 :goto_1

    :cond_29
    const-string/jumbo v4, "structLongMsgElement"

    .line 85
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 87
    instance-of v4, v1, [B

    if-eqz v4, :cond_2a

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_2a

    .line 88
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->f0(Lcom/tencent/qq/ntkernel/msg/kj;)V

    goto/16 :goto_1

    .line 89
    :cond_2a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 90
    new-array v3, v1, [Ljava/lang/Object;

    :goto_e
    if-ge v6, v1, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_2b
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/kk;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/kj;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->f0(Lcom/tencent/qq/ntkernel/msg/kj;)V

    goto/16 :goto_1

    :cond_2c
    const-string/jumbo v4, "multiForwardMsgElement"

    .line 91
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2f

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 93
    instance-of v4, v1, [B

    if-eqz v4, :cond_2d

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_2d

    .line 94
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->Y(Lcom/tencent/qq/ntkernel/msg/hm;)V

    goto/16 :goto_1

    .line 95
    :cond_2d
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 96
    new-array v3, v1, [Ljava/lang/Object;

    :goto_f
    if-ge v6, v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_2e
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/hn;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/hm;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->Y(Lcom/tencent/qq/ntkernel/msg/hm;)V

    goto/16 :goto_1

    :cond_2f
    const-string/jumbo v4, "giphyElement"

    .line 97
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 99
    instance-of v4, v1, [B

    if-eqz v4, :cond_30

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_30

    .line 100
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->S(Lcom/tencent/qq/ntkernel/msg/cx;)V

    goto/16 :goto_1

    .line 101
    :cond_30
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 102
    new-array v3, v1, [Ljava/lang/Object;

    :goto_10
    if-ge v6, v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_31
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/cy;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/cx;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->S(Lcom/tencent/qq/ntkernel/msg/cx;)V

    goto/16 :goto_1

    :cond_32
    const-string/jumbo v4, "walletElement"

    .line 103
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 105
    instance-of v4, v1, [B

    if-eqz v4, :cond_33

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_33

    .line 106
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->m0(Lcom/tencent/qq/ntkernel/msg/oz;)V

    goto/16 :goto_1

    .line 107
    :cond_33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 108
    new-array v3, v1, [Ljava/lang/Object;

    :goto_11
    if-ge v6, v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_34
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/pg;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/oz;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->m0(Lcom/tencent/qq/ntkernel/msg/oz;)V

    goto/16 :goto_1

    :cond_35
    const-string/jumbo v4, "inlineKeyboardElement"

    .line 109
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 110
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 111
    instance-of v4, v1, [B

    if-eqz v4, :cond_36

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_36

    .line 112
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->U(Lcom/tencent/qq/ntkernel/msg/ec;)V

    goto/16 :goto_1

    .line 113
    :cond_36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 114
    new-array v3, v1, [Ljava/lang/Object;

    :goto_12
    if-ge v6, v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_37
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ef;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ec;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->U(Lcom/tencent/qq/ntkernel/msg/ec;)V

    goto/16 :goto_1

    :cond_38
    const-string/jumbo v4, "textGiftElement"

    .line 115
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3b

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 117
    instance-of v4, v1, [B

    if-eqz v4, :cond_39

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_39

    .line 118
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->j0(Lfu3/br;)V

    goto/16 :goto_1

    .line 119
    :cond_39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 120
    new-array v3, v1, [Ljava/lang/Object;

    :goto_13
    if-ge v6, v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :cond_3a
    invoke-static {v3}, Lfu3/bs;->b([Ljava/lang/Object;)Lfu3/br;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->j0(Lfu3/br;)V

    goto/16 :goto_1

    :cond_3b
    const-string/jumbo v4, "calendarElement"

    .line 121
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    .line 122
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 123
    instance-of v4, v1, [B

    if-eqz v4, :cond_3c

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_3c

    .line 124
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->K(Lfu3/h;)V

    goto/16 :goto_1

    .line 125
    :cond_3c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 126
    new-array v3, v1, [Ljava/lang/Object;

    :goto_14
    if-ge v6, v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_14

    :cond_3d
    invoke-static {v3}, Lfu3/l;->a([Ljava/lang/Object;)Lfu3/h;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->K(Lfu3/h;)V

    goto/16 :goto_1

    :cond_3e
    const-string/jumbo v4, "yoloGameResultElement"

    .line 127
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 129
    instance-of v4, v1, [B

    if-eqz v4, :cond_3f

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_3f

    .line 130
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->n0(Lcom/tencent/qq/ntkernel/msg/ph;)V

    goto/16 :goto_1

    .line 131
    :cond_3f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 132
    new-array v3, v1, [Ljava/lang/Object;

    :goto_15
    if-ge v6, v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_15

    :cond_40
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/pi;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ph;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->n0(Lcom/tencent/qq/ntkernel/msg/ph;)V

    goto/16 :goto_1

    :cond_41
    const-string/jumbo v4, "avRecordElement"

    .line 133
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 135
    instance-of v4, v1, [B

    if-eqz v4, :cond_42

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_42

    .line 136
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->J(Lcom/tencent/qq/ntkernel/msg/e;)V

    goto/16 :goto_1

    .line 137
    :cond_42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 138
    new-array v3, v1, [Ljava/lang/Object;

    :goto_16
    if-ge v6, v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_43
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/i;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/e;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->J(Lcom/tencent/qq/ntkernel/msg/e;)V

    goto/16 :goto_1

    :cond_44
    const-string/jumbo v4, "structMsgElement"

    .line 139
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47

    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 141
    instance-of v4, v1, [B

    if-eqz v4, :cond_45

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_45

    .line 142
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->g0(Lcom/tencent/qq/ntkernel/msg/kl;)V

    goto/16 :goto_1

    .line 143
    :cond_45
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 144
    new-array v3, v1, [Ljava/lang/Object;

    :goto_17
    if-ge v6, v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_46
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/km;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/kl;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->g0(Lcom/tencent/qq/ntkernel/msg/kl;)V

    goto/16 :goto_1

    :cond_47
    const-string/jumbo v4, "faceBubbleElement"

    .line 145
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4a

    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 147
    instance-of v4, v1, [B

    if-eqz v4, :cond_48

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_48

    .line 148
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->P(Lcom/tencent/qq/ntkernel/msg/ax;)V

    goto/16 :goto_1

    .line 149
    :cond_48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 150
    new-array v3, v1, [Ljava/lang/Object;

    :goto_18
    if-ge v6, v1, :cond_49

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_49
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/bb;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ax;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->P(Lcom/tencent/qq/ntkernel/msg/ax;)V

    goto/16 :goto_1

    :cond_4a
    const-string/jumbo v4, "shareLocationElement"

    .line 151
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4d

    .line 152
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 153
    instance-of v4, v1, [B

    if-eqz v4, :cond_4b

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_4b

    .line 154
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->e0(Lcom/tencent/qq/ntkernel/msg/kc;)V

    goto/16 :goto_1

    .line 155
    :cond_4b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 156
    new-array v3, v1, [Ljava/lang/Object;

    :goto_19
    if-ge v6, v1, :cond_4c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_4c
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/kd;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/kc;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->e0(Lcom/tencent/qq/ntkernel/msg/kc;)V

    goto/16 :goto_1

    :cond_4d
    const-string/jumbo v4, "tofuRecordElement"

    .line 157
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_50

    .line 158
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 159
    instance-of v4, v1, [B

    if-eqz v4, :cond_4e

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_4e

    .line 160
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->k0(Lcom/tencent/qq/ntkernel/msg/ln;)V

    goto/16 :goto_1

    .line 161
    :cond_4e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 162
    new-array v3, v1, [Ljava/lang/Object;

    :goto_1a
    if-ge v6, v1, :cond_4f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_4f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/lt;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ln;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->k0(Lcom/tencent/qq/ntkernel/msg/ln;)V

    goto/16 :goto_1

    :cond_50
    const-string/jumbo v4, "taskTopMsgElement"

    .line 163
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_53

    .line 164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 165
    instance-of v4, v1, [B

    if-eqz v4, :cond_51

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_51

    .line 166
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->h0(Lcom/tencent/qq/ntkernel/msg/kn;)V

    goto/16 :goto_1

    .line 167
    :cond_51
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 168
    new-array v3, v1, [Ljava/lang/Object;

    :goto_1b
    if-ge v6, v1, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1b

    :cond_52
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/kp;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/kn;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->h0(Lcom/tencent/qq/ntkernel/msg/kn;)V

    goto/16 :goto_1

    :cond_53
    const-string/jumbo v4, "recommendedMsgElement"

    .line 169
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 171
    instance-of v4, v1, [B

    if-eqz v4, :cond_54

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_54

    .line 172
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->c0(Lcom/tencent/qq/ntkernel/msg/n;)V

    goto/16 :goto_1

    .line 173
    :cond_54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 174
    new-array v3, v1, [Ljava/lang/Object;

    :goto_1c
    if-ge v6, v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_55
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/q;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/n;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->c0(Lcom/tencent/qq/ntkernel/msg/n;)V

    goto/16 :goto_1

    :cond_56
    const-string/jumbo v4, "actionBarElement"

    .line 175
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_59

    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    instance-of v4, v1, [B

    if-eqz v4, :cond_57

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_57

    .line 178
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->H(Lcom/tencent/qq/ntkernel/msg/j;)V

    goto/16 :goto_1

    .line 179
    :cond_57
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 180
    new-array v3, v1, [Ljava/lang/Object;

    :goto_1d
    if-ge v6, v1, :cond_58

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_58
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/m;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/j;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->H(Lcom/tencent/qq/ntkernel/msg/j;)V

    goto/16 :goto_1

    :cond_59
    const-string/jumbo v4, "prologueMsgElement"

    .line 181
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 183
    instance-of v4, v1, [B

    if-eqz v4, :cond_5a

    move-object v4, v1

    check-cast v4, [B

    array-length v4, v4

    if-nez v4, :cond_5a

    .line 184
    invoke-virtual {v2, v5}, Lcom/tencent/qq/ntkernel/msg/gw;->a0(Lcom/tencent/qq/ntkernel/msg/if;)V

    goto/16 :goto_1

    .line 185
    :cond_5a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 186
    new-array v3, v1, [Ljava/lang/Object;

    :goto_1e
    if-ge v6, v1, :cond_5b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_5b
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ig;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/if;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gw;->a0(Lcom/tencent/qq/ntkernel/msg/if;)V

    goto/16 :goto_1

    :cond_5c
    move-object/from16 v2, v39

    return-object v2
.end method
