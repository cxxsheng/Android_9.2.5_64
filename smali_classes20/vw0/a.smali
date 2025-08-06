.class public final Lvw0/a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lvw0/b;


# direct methods
.method public constructor <init>(Lvw0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw0/a;->m:Lvw0/b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lvw0/a;->m:Lvw0/b;

    .line 2
    .line 3
    iget v1, v0, Lvw0/b;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_8

    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lvw0/b;->h:Ljava/lang/Long;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string/jumbo v4, "BarrageLoopManger"

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    invoke-static {}, Liu0/d;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    sub-long v7, v5, v7

    .line 27
    .line 28
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    cmp-long v1, v7, v9

    .line 31
    .line 32
    if-gtz v1, :cond_1

    .line 33
    .line 34
    invoke-static {v0}, Lvw0/b;->b(Lvw0/b;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 38
    .line 39
    new-instance v7, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v8, "barrage real time, "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v5, ", "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v0, v0, Lvw0/b;->g:I

    .line 60
    .line 61
    invoke-static {v0}, Lvw0/f;->a(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move-object v0, v3

    .line 79
    :goto_0
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lvw0/a;->m:Lvw0/b;

    .line 82
    .line 83
    invoke-static {v0}, Lvw0/b;->b(Lvw0/b;)V

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 87
    .line 88
    const-string/jumbo v5, "barrage real time is null, "

    .line 89
    .line 90
    .line 91
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget v0, v0, Lvw0/b;->g:I

    .line 96
    .line 97
    invoke-static {v0}, Lvw0/f;->a(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v1, v4, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-object v0, p0, Lvw0/a;->m:Lvw0/b;

    .line 112
    .line 113
    iget v1, v0, Lvw0/b;->j:I

    .line 114
    .line 115
    add-int/lit8 v1, v1, -0x1

    .line 116
    .line 117
    iput v1, v0, Lvw0/b;->j:I

    .line 118
    .line 119
    const/16 v5, 0x3e8

    .line 120
    .line 121
    if-gtz v1, :cond_f

    .line 122
    .line 123
    iget-object v1, v0, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v6, 0x3

    .line 130
    invoke-static {v1, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v7, v0, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/16 v8, 0x3e9

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    if-eqz v7, :cond_4

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Lc45/a;

    .line 162
    .line 163
    sget-object v10, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 164
    .line 165
    invoke-virtual {v10, v9, v8}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    new-instance v9, Lvw0/d;

    .line 170
    .line 171
    invoke-direct {v9, v0, v7}, Lvw0/d;-><init>(Lvw0/b;Lc45/a;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8, v9}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object v1, v0, Lvw0/b;->b:Lvw0/e;

    .line 179
    .line 180
    invoke-interface {v1}, Lvw0/e;->getMarkerList()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    if-eqz v10, :cond_7

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    move-object v11, v10

    .line 204
    check-cast v11, Lzw0/al;

    .line 205
    .line 206
    iget-object v11, v11, Lzw0/al;->a:Lr35/g;

    .line 207
    .line 208
    iget v11, v11, Lr35/g;->F:I

    .line 209
    .line 210
    if-ne v11, v2, :cond_6

    .line 211
    .line 212
    move v11, v2

    .line 213
    goto :goto_3

    .line 214
    :cond_6
    move v11, v9

    .line 215
    :goto_3
    if-eqz v11, :cond_5

    .line 216
    .line 217
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v10, 0xa

    .line 224
    .line 225
    invoke-static {v7, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_8

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    check-cast v10, Lzw0/al;

    .line 247
    .line 248
    iget-object v10, v10, Lzw0/al;->a:Lr35/g;

    .line 249
    .line 250
    iget-wide v10, v10, Lr35/g;->d:J

    .line 251
    .line 252
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-static {v7, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v6, v0, Lvw0/b;->b:Lvw0/e;

    .line 277
    .line 278
    invoke-interface {v6}, Lvw0/e;->a()Lww0/d;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-eqz v6, :cond_a

    .line 283
    .line 284
    iget-object v6, v6, Lww0/d;->e:Lww0/d$c;

    .line 285
    .line 286
    if-eqz v6, :cond_a

    .line 287
    .line 288
    iget-object v6, v6, Lww0/d$c;->a:Ljava/util/List;

    .line 289
    .line 290
    if-eqz v6, :cond_a

    .line 291
    .line 292
    new-instance v3, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    :cond_9
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-eqz v7, :cond_a

    .line 306
    .line 307
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    move-object v10, v7

    .line 312
    check-cast v10, Lww0/d$d;

    .line 313
    .line 314
    invoke-virtual {v10}, Lww0/d$d;->a()Z

    .line 315
    .line 316
    .line 317
    move-result v10

    .line 318
    xor-int/2addr v10, v2

    .line 319
    if-eqz v10, :cond_9

    .line 320
    .line 321
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_b
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_d

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/lang/Number;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 342
    .line 343
    .line 344
    move-result-wide v6

    .line 345
    if-eqz v3, :cond_b

    .line 346
    .line 347
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 348
    .line 349
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v10

    .line 353
    check-cast v10, Lww0/d$d;

    .line 354
    .line 355
    if-nez v10, :cond_c

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    iget-object v11, v10, Lww0/d$d;->b:Ljava/lang/String;

    .line 359
    .line 360
    iget-object v10, v10, Lww0/d$d;->a:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v12

    .line 366
    invoke-static {v12, v13, v6, v7, v11}, Lzw0/e;->a(JJLjava/lang/String;)Lc45/a;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-virtual {v2, v9, v8}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    new-instance v7, Lvw0/d;

    .line 375
    .line 376
    invoke-direct {v7, v0, v6}, Lvw0/d;-><init>(Lvw0/b;Lc45/a;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v2, v7}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    iget-object v0, p0, Lvw0/a;->m:Lvw0/b;

    .line 384
    .line 385
    iget-object v1, v0, Lvw0/b;->b:Lvw0/e;

    .line 386
    .line 387
    invoke-interface {v1}, Lvw0/e;->a()Lww0/d;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    iget-object v1, v1, Lww0/d;->e:Lww0/d$c;

    .line 394
    .line 395
    if-eqz v1, :cond_e

    .line 396
    .line 397
    iget v1, v1, Lww0/d$c;->c:I

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_e
    const/16 v1, 0xbb8

    .line 401
    .line 402
    :goto_7
    div-int/2addr v1, v5

    .line 403
    iput v1, v0, Lvw0/b;->j:I

    .line 404
    .line 405
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 406
    .line 407
    const-string/jumbo v1, "barrage nonReal time, "

    .line 408
    .line 409
    .line 410
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v2, p0, Lvw0/a;->m:Lvw0/b;

    .line 415
    .line 416
    iget v2, v2, Lvw0/b;->g:I

    .line 417
    .line 418
    invoke-static {v2}, Lvw0/f;->a(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    iget-object v0, p0, Lvw0/a;->m:Lvw0/b;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    new-instance v1, Lvw0/a;

    .line 438
    .line 439
    invoke-direct {v1, v0}, Lvw0/a;-><init>(Lvw0/b;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v5, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iput-object v1, v0, Lvw0/b;->i:Ljava/lang/String;

    .line 447
    .line 448
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 449
    .line 450
    return-object v0
.end method
