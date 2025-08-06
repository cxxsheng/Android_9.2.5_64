.class public final Liy0/kz;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Liy0/ld;


# direct methods
.method public constructor <init>(Liy0/ld;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liy0/kz;->m:Liy0/ld;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Liy0/kz;->m:Liy0/ld;

    .line 4
    .line 5
    invoke-static {p1}, Liy0/ld;->S2(Liy0/ld;)Liy0/jz;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Liy0/jz;->G3()Lhy0/bc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lhy0/bc;->s1()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_10

    .line 18
    .line 19
    iget-object p1, p0, Liy0/kz;->m:Liy0/ld;

    .line 20
    .line 21
    invoke-static {p1}, Liy0/ld;->S2(Liy0/ld;)Liy0/jz;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Liy0/jz;->G3()Lhy0/bc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lju0/m;->n()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string/jumbo v1, "NBPPublishViewModel"

    .line 37
    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    sget-object p1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 42
    .line 43
    const-string/jumbo v0, "Illegal path, no access to edit"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :cond_0
    invoke-virtual {p1}, Lhy0/bc;->c1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    goto/16 :goto_b

    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, Lhy0/bc;->q:Lkotlin/properties/ReadWriteProperty;

    .line 60
    .line 61
    sget-object v2, Lhy0/bc;->D:[Lkotlin/reflect/KProperty;

    .line 62
    .line 63
    const/16 v3, 0xa

    .line 64
    .line 65
    aget-object v4, v2, v3

    .line 66
    .line 67
    invoke-interface {v0, p1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_b

    .line 80
    .line 81
    :cond_2
    iget-object v0, p1, Lhy0/bc;->q:Lkotlin/properties/ReadWriteProperty;

    .line 82
    .line 83
    aget-object v2, v2, v3

    .line 84
    .line 85
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v0, p1, v2, v4}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 91
    .line 92
    const-string/jumbo v2, "publish start"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v10, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lhy0/bc;->n1()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_3

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Li35/m;

    .line 122
    .line 123
    new-instance v4, Li35/m;

    .line 124
    .line 125
    iget-object v2, v2, Li35/m;->d:Ljava/lang/String;

    .line 126
    .line 127
    const/16 v5, 0xe

    .line 128
    .line 129
    invoke-direct {v4, v2, v5}, Li35/m;-><init>(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    iget-object v5, p1, Lhy0/bc;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p1}, Lhy0/bc;->i1()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {p1}, Lhy0/bc;->l1()Lhu0/ap;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {p1}, Lhy0/bc;->f1()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {p1}, Lhy0/bc;->j1()Li35/k;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {p1}, Lhy0/bc;->m1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v11, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Lj35/f;

    .line 182
    .line 183
    iget-object v2, v2, Lj35/f;->d:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_4
    iget-object v0, p1, Lhy0/bc;->c:Ljava/lang/String;

    .line 190
    .line 191
    const-string/jumbo v2, "4"

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    const/4 v2, 0x0

    .line 199
    if-eqz v0, :cond_5

    .line 200
    .line 201
    const/4 v0, 0x5

    .line 202
    move v12, v0

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    move v12, v2

    .line 205
    :goto_2
    new-instance v0, Lhu0/ah;

    .line 206
    .line 207
    const/16 v13, 0x280

    .line 208
    .line 209
    move-object v4, v0

    .line 210
    invoke-direct/range {v4 .. v13}, Lhu0/ah;-><init>(Ljava/lang/String;Ljava/lang/String;Lhu0/ap;Ljava/lang/String;Li35/k;Ljava/util/List;Ljava/util/List;II)V

    .line 211
    .line 212
    .line 213
    iget-object v3, v0, Lhu0/ah;->e:Li35/k;

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    iget-object v3, v3, Li35/k;->G:Ljava/lang/String;

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    move-object v3, v4

    .line 222
    :goto_3
    const/4 v5, 0x1

    .line 223
    if-eqz v3, :cond_8

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    move v3, v2

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    :goto_4
    move v3, v5

    .line 235
    :goto_5
    if-eqz v3, :cond_c

    .line 236
    .line 237
    iget-object v3, v0, Lhu0/ah;->e:Li35/k;

    .line 238
    .line 239
    if-eqz v3, :cond_c

    .line 240
    .line 241
    iget-object v6, v3, Li35/k;->C:Li35/i;

    .line 242
    .line 243
    if-eqz v6, :cond_c

    .line 244
    .line 245
    iget-wide v7, v6, Li35/i;->e:J

    .line 246
    .line 247
    iget-wide v9, v6, Li35/i;->d:J

    .line 248
    .line 249
    long-to-double v6, v7

    .line 250
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    div-double/2addr v6, v11

    .line 256
    long-to-double v8, v9

    .line 257
    div-double/2addr v8, v11

    .line 258
    const-wide v10, 0x40526a3d70a3d70aL    # 73.66

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    cmpg-double v10, v10, v6

    .line 264
    .line 265
    if-gtz v10, :cond_9

    .line 266
    .line 267
    const-wide v10, 0x4060e0f5c28f5c29L    # 135.03

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    cmpg-double v6, v6, v10

    .line 273
    .line 274
    if-gtz v6, :cond_9

    .line 275
    .line 276
    move v6, v5

    .line 277
    goto :goto_6

    .line 278
    :cond_9
    move v6, v2

    .line 279
    :goto_6
    if-eqz v6, :cond_b

    .line 280
    .line 281
    const-wide v6, 0x400ee147ae147ae1L    # 3.86

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    cmpg-double v6, v6, v8

    .line 287
    .line 288
    if-gtz v6, :cond_a

    .line 289
    .line 290
    const-wide v6, 0x404ac66666666666L    # 53.55

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmpg-double v6, v8, v6

    .line 296
    .line 297
    if-gtz v6, :cond_a

    .line 298
    .line 299
    move v6, v5

    .line 300
    goto :goto_7

    .line 301
    :cond_a
    move v6, v2

    .line 302
    :goto_7
    if-eqz v6, :cond_b

    .line 303
    .line 304
    const-string/jumbo v6, "\u4e2d\u56fd"

    .line 305
    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    const-string/jumbo v6, "\u6d77\u5916"

    .line 309
    .line 310
    .line 311
    :goto_8
    iput-object v6, v3, Li35/k;->G:Ljava/lang/String;

    .line 312
    .line 313
    :cond_c
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 314
    .line 315
    const-string/jumbo v6, "publish config country: "

    .line 316
    .line 317
    .line 318
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iget-object v7, v0, Lhu0/ah;->e:Li35/k;

    .line 323
    .line 324
    if-eqz v7, :cond_d

    .line 325
    .line 326
    iget-object v4, v7, Li35/k;->G:Ljava/lang/String;

    .line 327
    .line 328
    :cond_d
    invoke-static {v6, v4, v3, v1}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v1, Lhu0/al;->a:Lhu0/al;

    .line 332
    .line 333
    new-instance v3, Lhy0/bj;

    .line 334
    .line 335
    invoke-direct {v3, p1}, Lhy0/bj;-><init>(Lhy0/bc;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v0, v3}, Lhu0/al;->b(Lhu0/ah;Lkotlin/jvm/functions/Function3;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Ldu0/i;->d()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string/jumbo v1, "dt_eid"

    .line 346
    .line 347
    .line 348
    const-string/jumbo v3, "em_nearby_publish_now"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1}, Lhy0/bc;->j1()Li35/k;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_e

    .line 359
    .line 360
    move v1, v5

    .line 361
    goto :goto_9

    .line 362
    :cond_e
    move v1, v2

    .line 363
    :goto_9
    const-string/jumbo v3, "nearby_have_location"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lhy0/bc;->n1()Ljava/util/ArrayList;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    xor-int/2addr v1, v5

    .line 378
    const-string/jumbo v3, "nearby_have_topic"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p1}, Lhy0/bc;->m1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    xor-int/2addr v1, v5

    .line 393
    const-string/jumbo v3, "nearby_have_map"

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lhy0/bc;->m1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    xor-int/2addr v1, v5

    .line 408
    if-eqz v1, :cond_f

    .line 409
    .line 410
    invoke-virtual {p1}, Lhy0/bc;->m1()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    check-cast p1, Lj35/f;

    .line 419
    .line 420
    iget-object p1, p1, Lj35/f;->d:Ljava/lang/String;

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    :goto_a
    const-string/jumbo v1, "nearby_map_id"

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 431
    .line 432
    .line 433
    const-string/jumbo p1, "dt_clck"

    .line 434
    .line 435
    .line 436
    invoke-static {p1, v0}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 437
    .line 438
    .line 439
    :cond_10
    :goto_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p1
.end method
