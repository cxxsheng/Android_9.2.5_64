.class public final Lcom/tencent/qq/ntkernel/msg/gv;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u001a\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u0015\u0010\u0005\u001a\u00020\u0000*\u0006\u0012\u0002\u0008\u00030\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/tencent/qq/ntkernel/msg/gt;",
        "",
        "",
        "a",
        "(Lcom/tencent/qq/ntkernel/msg/gt;)[Ljava/lang/Object;",
        "b",
        "([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gt;",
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
.method public static final a(Lcom/tencent/qq/ntkernel/msg/gt;)[Ljava/lang/Object;
    .locals 5
    .param p0    # Lcom/tencent/qq/ntkernel/msg/gt;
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
    const-string/jumbo v1, "attrType"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->d()I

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
    const-string/jumbo v1, "attrId"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->c()J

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
    const-string/jumbo v1, "vasMsgInfo"

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->s()Lcom/tencent/qq/ntkernel/msg/mv;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->s()Lcom/tencent/qq/ntkernel/msg/mv;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/mw;->a(Lcom/tencent/qq/ntkernel/msg/mv;)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    array-length v3, v1

    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    new-array v1, v2, [B

    .line 77
    .line 78
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_0
    const-string/jumbo v1, "vasPersonalInfo"

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->t()Lcom/tencent/qq/ntkernel/msg/mf;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->t()Lcom/tencent/qq/ntkernel/msg/mf;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/mi;->a(Lcom/tencent/qq/ntkernel/msg/mf;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    array-length v3, v1

    .line 105
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    new-array v1, v2, [B

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :goto_1
    const-string/jumbo v1, "groupHonor"

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->h()Lcom/tencent/qq/ntkernel/msg/cz;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->h()Lcom/tencent/qq/ntkernel/msg/cz;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/dh;->a(Lcom/tencent/qq/ntkernel/msg/cz;)[Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    array-length v3, v1

    .line 145
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    new-array v1, v2, [B

    .line 157
    .line 158
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :goto_2
    const-string/jumbo v1, "kingHonor"

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->i()Lcom/tencent/qq/ntkernel/msg/ep;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    if-eqz v1, :cond_3

    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->i()Lcom/tencent/qq/ntkernel/msg/ep;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/es;->a(Lcom/tencent/qq/ntkernel/msg/ep;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    array-length v3, v1

    .line 185
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    new-array v1, v2, [B

    .line 197
    .line 198
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :goto_3
    const-string/jumbo v1, "publicAccountAttrs"

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->m()Lcom/tencent/qq/ntkernel/msg/im;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_4

    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->m()Lcom/tencent/qq/ntkernel/msg/im;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/iy;->a(Lcom/tencent/qq/ntkernel/msg/im;)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    array-length v3, v1

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_4
    new-array v1, v2, [B

    .line 237
    .line 238
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_4
    const-string/jumbo v1, "sharedMsgInfo"

    .line 242
    .line 243
    .line 244
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->q()Lcom/tencent/qq/ntkernel/msg/ke;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_5

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->q()Lcom/tencent/qq/ntkernel/msg/ke;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/kf;->a(Lcom/tencent/qq/ntkernel/msg/ke;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    array-length v3, v1

    .line 265
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_5
    new-array v1, v2, [B

    .line 277
    .line 278
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :goto_5
    const-string/jumbo v1, "gameChatSession"

    .line 282
    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->g()Lcom/tencent/qq/ntkernel/msg/kq;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_6

    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->g()Lcom/tencent/qq/ntkernel/msg/kq;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/lb;->a(Lcom/tencent/qq/ntkernel/msg/kq;)[Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    array-length v3, v1

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_6
    new-array v1, v2, [B

    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :goto_6
    const-string/jumbo v1, "uinInfoAttr"

    .line 322
    .line 323
    .line 324
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->r()Lcom/tencent/qq/ntkernel/msg/lx;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    if-eqz v1, :cond_7

    .line 332
    .line 333
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->r()Lcom/tencent/qq/ntkernel/msg/lx;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/ma;->a(Lcom/tencent/qq/ntkernel/msg/lx;)[Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    array-length v3, v1

    .line 345
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_7
    new-array v1, v2, [B

    .line 357
    .line 358
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    :goto_7
    const-string/jumbo v1, "longMsgAttr"

    .line 362
    .line 363
    .line 364
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->k()Lcom/tencent/qq/ntkernel/msg/fl;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->k()Lcom/tencent/qq/ntkernel/msg/fl;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/fm;->a(Lcom/tencent/qq/ntkernel/msg/fl;)[Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    array-length v3, v1

    .line 385
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_8
    new-array v1, v2, [B

    .line 397
    .line 398
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :goto_8
    const-string/jumbo v1, "robotExt"

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->o()Lcom/tencent/qq/ntkernel/msg/jw;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    if-eqz v1, :cond_9

    .line 412
    .line 413
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->o()Lcom/tencent/qq/ntkernel/msg/jw;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/jx;->a(Lcom/tencent/qq/ntkernel/msg/jw;)[Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    array-length v3, v1

    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_9
    new-array v1, v2, [B

    .line 437
    .line 438
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    :goto_9
    const-string/jumbo v1, "zPlanMsgInfo"

    .line 442
    .line 443
    .line 444
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->u()Lcom/tencent/qq/ntkernel/msg/pl;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    if-eqz v1, :cond_a

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->u()Lcom/tencent/qq/ntkernel/msg/pl;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/pm;->a(Lcom/tencent/qq/ntkernel/msg/pl;)[Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    array-length v3, v1

    .line 465
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_a
    new-array v1, v2, [B

    .line 477
    .line 478
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    :goto_a
    const-string/jumbo v1, "qqConnectAttr"

    .line 482
    .line 483
    .line 484
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->n()Lcom/tencent/qq/ntkernel/msg/iz;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    if-eqz v1, :cond_b

    .line 492
    .line 493
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->n()Lcom/tencent/qq/ntkernel/msg/iz;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/jd;->a(Lcom/tencent/qq/ntkernel/msg/iz;)[Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    array-length v3, v1

    .line 505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_b
    new-array v1, v2, [B

    .line 517
    .line 518
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    :goto_b
    const-string/jumbo v1, "extendBusiness"

    .line 522
    .line 523
    .line 524
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->e()Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    if-eqz v1, :cond_c

    .line 532
    .line 533
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->e()Ljava/util/Map;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->e()Ljava/util/Map;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_d

    .line 571
    .line 572
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    check-cast v3, Ljava/util/Map$Entry;

    .line 577
    .line 578
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    check-cast v4, Lkotlin/UInt;

    .line 583
    .line 584
    invoke-virtual {v4}, Lkotlin/UInt;->unbox-impl()I

    .line 585
    .line 586
    .line 587
    move-result v4

    .line 588
    invoke-static {v4}, Lcom/tencent/qq/ntkernel/msg/gu;->a(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Lcom/tencent/qq/ntkernel/msg/au;

    .line 600
    .line 601
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/aw;->a(Lcom/tencent/qq/ntkernel/msg/au;)[Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    array-length v4, v3

    .line 606
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_c
    new-array v1, v2, [B

    .line 618
    .line 619
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    :cond_d
    const-string/jumbo v1, "sendMsgRspTransSvrInfo"

    .line 623
    .line 624
    .line 625
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->p()Lcom/tencent/qq/ntkernel/msg/jy;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-eqz v1, :cond_e

    .line 633
    .line 634
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->p()Lcom/tencent/qq/ntkernel/msg/jy;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/kb;->a(Lcom/tencent/qq/ntkernel/msg/jy;)[Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    array-length v3, v1

    .line 646
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_e
    new-array v1, v2, [B

    .line 658
    .line 659
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    :goto_d
    const-string/jumbo v1, "adelieMsgAttr"

    .line 663
    .line 664
    .line 665
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->a()Lau3/a;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_f

    .line 673
    .line 674
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->a()Lau3/a;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-static {v1}, Lau3/f;->b(Lau3/a;)[Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    array-length v3, v1

    .line 686
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :cond_f
    new-array v1, v2, [B

    .line 698
    .line 699
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    :goto_e
    const-string/jumbo v1, "feedBackStateInfo"

    .line 703
    .line 704
    .line 705
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->f()Lcom/tencent/qq/ntkernel/msg/bx;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_10

    .line 713
    .line 714
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->f()Lcom/tencent/qq/ntkernel/msg/bx;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/bz;->a(Lcom/tencent/qq/ntkernel/msg/bx;)[Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    array-length v3, v1

    .line 726
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_f

    .line 737
    :cond_10
    new-array v1, v2, [B

    .line 738
    .line 739
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    :goto_f
    const-string/jumbo v1, "memoryStateMsgInfo"

    .line 743
    .line 744
    .line 745
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->l()Lcom/tencent/qq/ntkernel/msg/gr;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_11

    .line 753
    .line 754
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->l()Lcom/tencent/qq/ntkernel/msg/gr;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/gs;->a(Lcom/tencent/qq/ntkernel/msg/gr;)[Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    array-length v3, v1

    .line 766
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_10

    .line 777
    :cond_11
    new-array v1, v2, [B

    .line 778
    .line 779
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    :goto_10
    const-string/jumbo v1, "attaReportData"

    .line 783
    .line 784
    .line 785
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->b()Lcom/tencent/qq/ntkernel/msg/v;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-eqz v1, :cond_12

    .line 793
    .line 794
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->b()Lcom/tencent/qq/ntkernel/msg/v;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v1}, Lcom/tencent/qq/ntkernel/msg/w;->b(Lcom/tencent/qq/ntkernel/msg/v;)[Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    array-length v3, v1

    .line 806
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v3

    .line 810
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_11

    .line 817
    :cond_12
    new-array v1, v2, [B

    .line 818
    .line 819
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    :goto_11
    const-string/jumbo v1, "liteAction"

    .line 823
    .line 824
    .line 825
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->j()Lcom/tencent/qq/ntkernel/msg/ev;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-eqz v1, :cond_13

    .line 833
    .line 834
    invoke-virtual {p0}, Lcom/tencent/qq/ntkernel/msg/gt;->j()Lcom/tencent/qq/ntkernel/msg/ev;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    invoke-static {p0}, Lcom/tencent/qq/ntkernel/msg/ew;->a(Lcom/tencent/qq/ntkernel/msg/ev;)[Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object p0

    .line 845
    array-length v1, p0

    .line 846
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_13
    new-array p0, v2, [B

    .line 858
    .line 859
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    :goto_12
    new-array p0, v2, [Ljava/lang/Object;

    .line 863
    .line 864
    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object p0

    .line 868
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 869
    .line 870
    .line 871
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    return-object p0
.end method

.method public static final b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gt;
    .locals 27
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
    new-instance v15, Lcom/tencent/qq/ntkernel/msg/gt;

    .line 6
    .line 7
    move-object v1, v15

    .line 8
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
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
    move-object/from16 v26, v15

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
    const v24, 0x1fffff

    .line 42
    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    invoke-direct/range {v1 .. v25}, Lcom/tencent/qq/ntkernel/msg/gt;-><init>(IJLcom/tencent/qq/ntkernel/msg/mv;Lcom/tencent/qq/ntkernel/msg/mf;Lcom/tencent/qq/ntkernel/msg/cz;Lcom/tencent/qq/ntkernel/msg/ep;Lcom/tencent/qq/ntkernel/msg/im;Lcom/tencent/qq/ntkernel/msg/ke;Lcom/tencent/qq/ntkernel/msg/kq;Lcom/tencent/qq/ntkernel/msg/lx;Lcom/tencent/qq/ntkernel/msg/fl;Lcom/tencent/qq/ntkernel/msg/jw;Lcom/tencent/qq/ntkernel/msg/pl;Lcom/tencent/qq/ntkernel/msg/iz;Ljava/util/Map;Lcom/tencent/qq/ntkernel/msg/jy;Lau3/a;Lcom/tencent/qq/ntkernel/msg/bx;Lcom/tencent/qq/ntkernel/msg/gr;Lcom/tencent/qq/ntkernel/msg/v;Lcom/tencent/qq/ntkernel/msg/ev;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3d

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "attrType"

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string/jumbo v3, "null cannot be cast to non-null type kotlin.Int"

    .line 67
    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    move-object/from16 v2, v26

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->y(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object/from16 v2, v26

    .line 91
    .line 92
    const-string/jumbo v4, "attrId"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string/jumbo v5, "null cannot be cast to non-null type kotlin.String"

    .line 100
    .line 101
    .line 102
    if-eqz v4, :cond_2

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {v2, v3, v4}, Lcom/tencent/qq/ntkernel/msg/gt;->x(J)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_1
    move-object/from16 v26, v2

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    const-string/jumbo v4, "vasMsgInfo"

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x0

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    instance-of v4, v1, [B

    .line 139
    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    move-object v4, v1

    .line 143
    check-cast v4, [B

    .line 144
    .line 145
    array-length v4, v4

    .line 146
    if-nez v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->N(Lcom/tencent/qq/ntkernel/msg/mv;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    check-cast v1, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    new-array v3, v1, [Ljava/lang/Object;

    .line 162
    .line 163
    :goto_2
    if-ge v7, v1, :cond_4

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    aput-object v4, v3, v7

    .line 170
    .line 171
    add-int/lit8 v7, v7, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/mw;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/mv;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->N(Lcom/tencent/qq/ntkernel/msg/mv;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_5
    const-string/jumbo v4, "vasPersonalInfo"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_8

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    instance-of v4, v1, [B

    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    move-object v4, v1

    .line 200
    check-cast v4, [B

    .line 201
    .line 202
    array-length v4, v4

    .line 203
    if-nez v4, :cond_6

    .line 204
    .line 205
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->O(Lcom/tencent/qq/ntkernel/msg/mf;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v1, Ljava/lang/Integer;

    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    new-array v3, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    :goto_3
    if-ge v7, v1, :cond_7

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    aput-object v4, v3, v7

    .line 227
    .line 228
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/mi;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/mf;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->O(Lcom/tencent/qq/ntkernel/msg/mf;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_8
    const-string/jumbo v4, "groupHonor"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_b

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    instance-of v4, v1, [B

    .line 253
    .line 254
    if-eqz v4, :cond_9

    .line 255
    .line 256
    move-object v4, v1

    .line 257
    check-cast v4, [B

    .line 258
    .line 259
    array-length v4, v4

    .line 260
    if-nez v4, :cond_9

    .line 261
    .line 262
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->C(Lcom/tencent/qq/ntkernel/msg/cz;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    check-cast v1, Ljava/lang/Integer;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    new-array v3, v1, [Ljava/lang/Object;

    .line 277
    .line 278
    :goto_4
    if-ge v7, v1, :cond_a

    .line 279
    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    aput-object v4, v3, v7

    .line 285
    .line 286
    add-int/lit8 v7, v7, 0x1

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_a
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/dh;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/cz;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->C(Lcom/tencent/qq/ntkernel/msg/cz;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :cond_b
    const-string/jumbo v4, "kingHonor"

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_e

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    instance-of v4, v1, [B

    .line 312
    .line 313
    if-eqz v4, :cond_c

    .line 314
    .line 315
    move-object v4, v1

    .line 316
    check-cast v4, [B

    .line 317
    .line 318
    array-length v4, v4

    .line 319
    if-nez v4, :cond_c

    .line 320
    .line 321
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->D(Lcom/tencent/qq/ntkernel/msg/ep;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_1

    .line 325
    .line 326
    :cond_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    check-cast v1, Ljava/lang/Integer;

    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    new-array v3, v1, [Ljava/lang/Object;

    .line 336
    .line 337
    :goto_5
    if-ge v7, v1, :cond_d

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    aput-object v4, v3, v7

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :cond_d
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/es;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ep;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->D(Lcom/tencent/qq/ntkernel/msg/ep;)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_e
    const-string/jumbo v4, "publicAccountAttrs"

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-eqz v4, :cond_11

    .line 365
    .line 366
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    instance-of v4, v1, [B

    .line 371
    .line 372
    if-eqz v4, :cond_f

    .line 373
    .line 374
    move-object v4, v1

    .line 375
    check-cast v4, [B

    .line 376
    .line 377
    array-length v4, v4

    .line 378
    if-nez v4, :cond_f

    .line 379
    .line 380
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->H(Lcom/tencent/qq/ntkernel/msg/im;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    new-array v3, v1, [Ljava/lang/Object;

    .line 395
    .line 396
    :goto_6
    if-ge v7, v1, :cond_10

    .line 397
    .line 398
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    aput-object v4, v3, v7

    .line 403
    .line 404
    add-int/lit8 v7, v7, 0x1

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_10
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/iy;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/im;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->H(Lcom/tencent/qq/ntkernel/msg/im;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_1

    .line 415
    .line 416
    :cond_11
    const-string/jumbo v4, "sharedMsgInfo"

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-eqz v4, :cond_14

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    instance-of v4, v1, [B

    .line 430
    .line 431
    if-eqz v4, :cond_12

    .line 432
    .line 433
    move-object v4, v1

    .line 434
    check-cast v4, [B

    .line 435
    .line 436
    array-length v4, v4

    .line 437
    if-nez v4, :cond_12

    .line 438
    .line 439
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->L(Lcom/tencent/qq/ntkernel/msg/ke;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    check-cast v1, Ljava/lang/Integer;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    new-array v3, v1, [Ljava/lang/Object;

    .line 454
    .line 455
    :goto_7
    if-ge v7, v1, :cond_13

    .line 456
    .line 457
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    aput-object v4, v3, v7

    .line 462
    .line 463
    add-int/lit8 v7, v7, 0x1

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :cond_13
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/kf;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ke;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->L(Lcom/tencent/qq/ntkernel/msg/ke;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_1

    .line 474
    .line 475
    :cond_14
    const-string/jumbo v4, "gameChatSession"

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_17

    .line 483
    .line 484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    instance-of v4, v1, [B

    .line 489
    .line 490
    if-eqz v4, :cond_15

    .line 491
    .line 492
    move-object v4, v1

    .line 493
    check-cast v4, [B

    .line 494
    .line 495
    array-length v4, v4

    .line 496
    if-nez v4, :cond_15

    .line 497
    .line 498
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->B(Lcom/tencent/qq/ntkernel/msg/kq;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1

    .line 502
    .line 503
    :cond_15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    check-cast v1, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    new-array v3, v1, [Ljava/lang/Object;

    .line 513
    .line 514
    :goto_8
    if-ge v7, v1, :cond_16

    .line 515
    .line 516
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    aput-object v4, v3, v7

    .line 521
    .line 522
    add-int/lit8 v7, v7, 0x1

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :cond_16
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/lb;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/kq;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->B(Lcom/tencent/qq/ntkernel/msg/kq;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_17
    const-string/jumbo v4, "uinInfoAttr"

    .line 535
    .line 536
    .line 537
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_1a

    .line 542
    .line 543
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    instance-of v4, v1, [B

    .line 548
    .line 549
    if-eqz v4, :cond_18

    .line 550
    .line 551
    move-object v4, v1

    .line 552
    check-cast v4, [B

    .line 553
    .line 554
    array-length v4, v4

    .line 555
    if-nez v4, :cond_18

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->M(Lcom/tencent/qq/ntkernel/msg/lx;)V

    .line 558
    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_18
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    check-cast v1, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    new-array v3, v1, [Ljava/lang/Object;

    .line 572
    .line 573
    :goto_9
    if-ge v7, v1, :cond_19

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    aput-object v4, v3, v7

    .line 580
    .line 581
    add-int/lit8 v7, v7, 0x1

    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_19
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ma;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/lx;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->M(Lcom/tencent/qq/ntkernel/msg/lx;)V

    .line 589
    .line 590
    .line 591
    goto/16 :goto_1

    .line 592
    .line 593
    :cond_1a
    const-string/jumbo v4, "longMsgAttr"

    .line 594
    .line 595
    .line 596
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1d

    .line 601
    .line 602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    instance-of v4, v1, [B

    .line 607
    .line 608
    if-eqz v4, :cond_1b

    .line 609
    .line 610
    move-object v4, v1

    .line 611
    check-cast v4, [B

    .line 612
    .line 613
    array-length v4, v4

    .line 614
    if-nez v4, :cond_1b

    .line 615
    .line 616
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->F(Lcom/tencent/qq/ntkernel/msg/fl;)V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_1

    .line 620
    .line 621
    :cond_1b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    check-cast v1, Ljava/lang/Integer;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    new-array v3, v1, [Ljava/lang/Object;

    .line 631
    .line 632
    :goto_a
    if-ge v7, v1, :cond_1c

    .line 633
    .line 634
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    aput-object v4, v3, v7

    .line 639
    .line 640
    add-int/lit8 v7, v7, 0x1

    .line 641
    .line 642
    goto :goto_a

    .line 643
    :cond_1c
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/fm;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/fl;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->F(Lcom/tencent/qq/ntkernel/msg/fl;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_1d
    const-string/jumbo v4, "robotExt"

    .line 653
    .line 654
    .line 655
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v4

    .line 659
    if-eqz v4, :cond_20

    .line 660
    .line 661
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    instance-of v4, v1, [B

    .line 666
    .line 667
    if-eqz v4, :cond_1e

    .line 668
    .line 669
    move-object v4, v1

    .line 670
    check-cast v4, [B

    .line 671
    .line 672
    array-length v4, v4

    .line 673
    if-nez v4, :cond_1e

    .line 674
    .line 675
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->J(Lcom/tencent/qq/ntkernel/msg/jw;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_1

    .line 679
    .line 680
    :cond_1e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    check-cast v1, Ljava/lang/Integer;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    new-array v3, v1, [Ljava/lang/Object;

    .line 690
    .line 691
    :goto_b
    if-ge v7, v1, :cond_1f

    .line 692
    .line 693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v4

    .line 697
    aput-object v4, v3, v7

    .line 698
    .line 699
    add-int/lit8 v7, v7, 0x1

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_1f
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/jx;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/jw;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->J(Lcom/tencent/qq/ntkernel/msg/jw;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_1

    .line 710
    .line 711
    :cond_20
    const-string/jumbo v4, "zPlanMsgInfo"

    .line 712
    .line 713
    .line 714
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    if-eqz v4, :cond_23

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    instance-of v4, v1, [B

    .line 725
    .line 726
    if-eqz v4, :cond_21

    .line 727
    .line 728
    move-object v4, v1

    .line 729
    check-cast v4, [B

    .line 730
    .line 731
    array-length v4, v4

    .line 732
    if-nez v4, :cond_21

    .line 733
    .line 734
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->P(Lcom/tencent/qq/ntkernel/msg/pl;)V

    .line 735
    .line 736
    .line 737
    goto/16 :goto_1

    .line 738
    .line 739
    :cond_21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    check-cast v1, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    new-array v3, v1, [Ljava/lang/Object;

    .line 749
    .line 750
    :goto_c
    if-ge v7, v1, :cond_22

    .line 751
    .line 752
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    aput-object v4, v3, v7

    .line 757
    .line 758
    add-int/lit8 v7, v7, 0x1

    .line 759
    .line 760
    goto :goto_c

    .line 761
    :cond_22
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/pm;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/pl;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->P(Lcom/tencent/qq/ntkernel/msg/pl;)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_1

    .line 769
    .line 770
    :cond_23
    const-string/jumbo v4, "qqConnectAttr"

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v4

    .line 777
    if-eqz v4, :cond_26

    .line 778
    .line 779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    instance-of v4, v1, [B

    .line 784
    .line 785
    if-eqz v4, :cond_24

    .line 786
    .line 787
    move-object v4, v1

    .line 788
    check-cast v4, [B

    .line 789
    .line 790
    array-length v4, v4

    .line 791
    if-nez v4, :cond_24

    .line 792
    .line 793
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->I(Lcom/tencent/qq/ntkernel/msg/iz;)V

    .line 794
    .line 795
    .line 796
    goto/16 :goto_1

    .line 797
    .line 798
    :cond_24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    check-cast v1, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v1

    .line 807
    new-array v3, v1, [Ljava/lang/Object;

    .line 808
    .line 809
    :goto_d
    if-ge v7, v1, :cond_25

    .line 810
    .line 811
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    aput-object v4, v3, v7

    .line 816
    .line 817
    add-int/lit8 v7, v7, 0x1

    .line 818
    .line 819
    goto :goto_d

    .line 820
    :cond_25
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/jd;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/iz;

    .line 821
    .line 822
    .line 823
    move-result-object v1

    .line 824
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->I(Lcom/tencent/qq/ntkernel/msg/iz;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_1

    .line 828
    .line 829
    :cond_26
    const-string/jumbo v4, "extendBusiness"

    .line 830
    .line 831
    .line 832
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    if-eqz v4, :cond_2b

    .line 837
    .line 838
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    instance-of v4, v1, [B

    .line 843
    .line 844
    if-eqz v4, :cond_27

    .line 845
    .line 846
    move-object v4, v1

    .line 847
    check-cast v4, [B

    .line 848
    .line 849
    array-length v4, v4

    .line 850
    if-nez v4, :cond_27

    .line 851
    .line 852
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->z(Ljava/util/Map;)V

    .line 853
    .line 854
    .line 855
    goto/16 :goto_1

    .line 856
    .line 857
    :cond_27
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    check-cast v1, Ljava/lang/Integer;

    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 867
    .line 868
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 869
    .line 870
    .line 871
    move v8, v7

    .line 872
    :goto_e
    if-ge v8, v1, :cond_2a

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    check-cast v9, Ljava/lang/String;

    .line 882
    .line 883
    const-string/jumbo v10, "-"

    .line 884
    .line 885
    .line 886
    const/4 v11, 0x2

    .line 887
    invoke-static {v9, v10, v7, v11, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v10

    .line 891
    if-eqz v10, :cond_28

    .line 892
    .line 893
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v9

    .line 897
    invoke-static {v9}, Lkotlin/UInt;->constructor-impl(I)I

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    goto :goto_f

    .line 902
    :cond_28
    invoke-static {v9}, Lkotlin/text/UStringsKt;->toUInt(Ljava/lang/String;)I

    .line 903
    .line 904
    .line 905
    move-result v9

    .line 906
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 911
    .line 912
    .line 913
    check-cast v10, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v10

    .line 919
    new-array v11, v10, [Ljava/lang/Object;

    .line 920
    .line 921
    move v12, v7

    .line 922
    :goto_10
    if-ge v12, v10, :cond_29

    .line 923
    .line 924
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    aput-object v13, v11, v12

    .line 929
    .line 930
    add-int/lit8 v12, v12, 0x1

    .line 931
    .line 932
    goto :goto_10

    .line 933
    :cond_29
    invoke-static {v11}, Lcom/tencent/qq/ntkernel/msg/aw;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/au;

    .line 934
    .line 935
    .line 936
    move-result-object v10

    .line 937
    invoke-static {v9}, Lkotlin/UInt;->box-impl(I)Lkotlin/UInt;

    .line 938
    .line 939
    .line 940
    move-result-object v9

    .line 941
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    add-int/lit8 v8, v8, 0x1

    .line 945
    .line 946
    goto :goto_e

    .line 947
    :cond_2a
    invoke-virtual {v2, v4}, Lcom/tencent/qq/ntkernel/msg/gt;->z(Ljava/util/Map;)V

    .line 948
    .line 949
    .line 950
    goto/16 :goto_1

    .line 951
    .line 952
    :cond_2b
    const-string/jumbo v4, "sendMsgRspTransSvrInfo"

    .line 953
    .line 954
    .line 955
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    if-eqz v4, :cond_2e

    .line 960
    .line 961
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    instance-of v4, v1, [B

    .line 966
    .line 967
    if-eqz v4, :cond_2c

    .line 968
    .line 969
    move-object v4, v1

    .line 970
    check-cast v4, [B

    .line 971
    .line 972
    array-length v4, v4

    .line 973
    if-nez v4, :cond_2c

    .line 974
    .line 975
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->K(Lcom/tencent/qq/ntkernel/msg/jy;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_1

    .line 979
    .line 980
    :cond_2c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    check-cast v1, Ljava/lang/Integer;

    .line 984
    .line 985
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v1

    .line 989
    new-array v3, v1, [Ljava/lang/Object;

    .line 990
    .line 991
    :goto_11
    if-ge v7, v1, :cond_2d

    .line 992
    .line 993
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    aput-object v4, v3, v7

    .line 998
    .line 999
    add-int/lit8 v7, v7, 0x1

    .line 1000
    .line 1001
    goto :goto_11

    .line 1002
    :cond_2d
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/kb;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/jy;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->K(Lcom/tencent/qq/ntkernel/msg/jy;)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_1

    .line 1010
    .line 1011
    :cond_2e
    const-string/jumbo v4, "adelieMsgAttr"

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    if-eqz v4, :cond_31

    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    instance-of v4, v1, [B

    .line 1025
    .line 1026
    if-eqz v4, :cond_2f

    .line 1027
    .line 1028
    move-object v4, v1

    .line 1029
    check-cast v4, [B

    .line 1030
    .line 1031
    array-length v4, v4

    .line 1032
    if-nez v4, :cond_2f

    .line 1033
    .line 1034
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->v(Lau3/a;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_1

    .line 1038
    .line 1039
    :cond_2f
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    check-cast v1, Ljava/lang/Integer;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    new-array v3, v1, [Ljava/lang/Object;

    .line 1049
    .line 1050
    :goto_12
    if-ge v7, v1, :cond_30

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v4

    .line 1056
    aput-object v4, v3, v7

    .line 1057
    .line 1058
    add-int/lit8 v7, v7, 0x1

    .line 1059
    .line 1060
    goto :goto_12

    .line 1061
    :cond_30
    invoke-static {v3}, Lau3/f;->a([Ljava/lang/Object;)Lau3/a;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->v(Lau3/a;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_1

    .line 1069
    .line 1070
    :cond_31
    const-string/jumbo v4, "feedBackStateInfo"

    .line 1071
    .line 1072
    .line 1073
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    if-eqz v4, :cond_34

    .line 1078
    .line 1079
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    instance-of v4, v1, [B

    .line 1084
    .line 1085
    if-eqz v4, :cond_32

    .line 1086
    .line 1087
    move-object v4, v1

    .line 1088
    check-cast v4, [B

    .line 1089
    .line 1090
    array-length v4, v4

    .line 1091
    if-nez v4, :cond_32

    .line 1092
    .line 1093
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->A(Lcom/tencent/qq/ntkernel/msg/bx;)V

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_1

    .line 1097
    .line 1098
    :cond_32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Integer;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    new-array v3, v1, [Ljava/lang/Object;

    .line 1108
    .line 1109
    :goto_13
    if-ge v7, v1, :cond_33

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v4

    .line 1115
    aput-object v4, v3, v7

    .line 1116
    .line 1117
    add-int/lit8 v7, v7, 0x1

    .line 1118
    .line 1119
    goto :goto_13

    .line 1120
    :cond_33
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/bz;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/bx;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->A(Lcom/tencent/qq/ntkernel/msg/bx;)V

    .line 1125
    .line 1126
    .line 1127
    goto/16 :goto_1

    .line 1128
    .line 1129
    :cond_34
    const-string/jumbo v4, "memoryStateMsgInfo"

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    if-eqz v4, :cond_37

    .line 1137
    .line 1138
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    instance-of v4, v1, [B

    .line 1143
    .line 1144
    if-eqz v4, :cond_35

    .line 1145
    .line 1146
    move-object v4, v1

    .line 1147
    check-cast v4, [B

    .line 1148
    .line 1149
    array-length v4, v4

    .line 1150
    if-nez v4, :cond_35

    .line 1151
    .line 1152
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->G(Lcom/tencent/qq/ntkernel/msg/gr;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_1

    .line 1156
    .line 1157
    :cond_35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    check-cast v1, Ljava/lang/Integer;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    new-array v3, v1, [Ljava/lang/Object;

    .line 1167
    .line 1168
    :goto_14
    if-ge v7, v1, :cond_36

    .line 1169
    .line 1170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    aput-object v4, v3, v7

    .line 1175
    .line 1176
    add-int/lit8 v7, v7, 0x1

    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_36
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/gs;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/gr;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->G(Lcom/tencent/qq/ntkernel/msg/gr;)V

    .line 1184
    .line 1185
    .line 1186
    goto/16 :goto_1

    .line 1187
    .line 1188
    :cond_37
    const-string/jumbo v4, "attaReportData"

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    if-eqz v4, :cond_3a

    .line 1196
    .line 1197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    instance-of v4, v1, [B

    .line 1202
    .line 1203
    if-eqz v4, :cond_38

    .line 1204
    .line 1205
    move-object v4, v1

    .line 1206
    check-cast v4, [B

    .line 1207
    .line 1208
    array-length v4, v4

    .line 1209
    if-nez v4, :cond_38

    .line 1210
    .line 1211
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->w(Lcom/tencent/qq/ntkernel/msg/v;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_1

    .line 1215
    .line 1216
    :cond_38
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1217
    .line 1218
    .line 1219
    check-cast v1, Ljava/lang/Integer;

    .line 1220
    .line 1221
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    new-array v3, v1, [Ljava/lang/Object;

    .line 1226
    .line 1227
    :goto_15
    if-ge v7, v1, :cond_39

    .line 1228
    .line 1229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v4

    .line 1233
    aput-object v4, v3, v7

    .line 1234
    .line 1235
    add-int/lit8 v7, v7, 0x1

    .line 1236
    .line 1237
    goto :goto_15

    .line 1238
    :cond_39
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/w;->a([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/v;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v1

    .line 1242
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->w(Lcom/tencent/qq/ntkernel/msg/v;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_1

    .line 1246
    .line 1247
    :cond_3a
    const-string/jumbo v4, "liteAction"

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-eqz v1, :cond_1

    .line 1255
    .line 1256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v1

    .line 1260
    instance-of v4, v1, [B

    .line 1261
    .line 1262
    if-eqz v4, :cond_3b

    .line 1263
    .line 1264
    move-object v4, v1

    .line 1265
    check-cast v4, [B

    .line 1266
    .line 1267
    array-length v4, v4

    .line 1268
    if-nez v4, :cond_3b

    .line 1269
    .line 1270
    invoke-virtual {v2, v6}, Lcom/tencent/qq/ntkernel/msg/gt;->E(Lcom/tencent/qq/ntkernel/msg/ev;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_1

    .line 1274
    .line 1275
    :cond_3b
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    check-cast v1, Ljava/lang/Integer;

    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1281
    .line 1282
    .line 1283
    move-result v1

    .line 1284
    new-array v3, v1, [Ljava/lang/Object;

    .line 1285
    .line 1286
    :goto_16
    if-ge v7, v1, :cond_3c

    .line 1287
    .line 1288
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    aput-object v4, v3, v7

    .line 1293
    .line 1294
    add-int/lit8 v7, v7, 0x1

    .line 1295
    .line 1296
    goto :goto_16

    .line 1297
    :cond_3c
    invoke-static {v3}, Lcom/tencent/qq/ntkernel/msg/ew;->b([Ljava/lang/Object;)Lcom/tencent/qq/ntkernel/msg/ev;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v1

    .line 1301
    invoke-virtual {v2, v1}, Lcom/tencent/qq/ntkernel/msg/gt;->E(Lcom/tencent/qq/ntkernel/msg/ev;)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_1

    .line 1305
    .line 1306
    :cond_3d
    move-object/from16 v2, v26

    .line 1307
    .line 1308
    return-object v2
.end method
