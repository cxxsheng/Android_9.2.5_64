.class public final Lqw0/cz;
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
.field public final synthetic C:Ls35/n;

.field public final synthetic m:Ltw0/b;


# direct methods
.method public constructor <init>(Ltw0/b;Ls35/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqw0/cz;->m:Ltw0/b;

    .line 2
    .line 3
    iput-object p2, p0, Lqw0/cz;->C:Ls35/n;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lqw0/cz;->m:Ltw0/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ltw0/b;->v()Lpw0/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lqw0/cy;

    .line 10
    .line 11
    iget-object v1, p0, Lqw0/cz;->m:Ltw0/b;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqw0/cy;-><init>(Ltw0/b;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "em_nearby_assess_area"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {p1, v2, v3, v0, v1}, Lpw0/g;->b(Lpw0/g;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lqw0/cz;->m:Ltw0/b;

    .line 25
    .line 26
    iget-object p1, p1, Ltw0/b;->o:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v0, p0, Lqw0/cz;->C:Ls35/n;

    .line 29
    .line 30
    instance-of v1, p1, Ljava/util/Collection;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ls35/n;

    .line 58
    .line 59
    iget-wide v5, v1, Ls35/n;->d:J

    .line 60
    .line 61
    iget-wide v7, v0, Ls35/n;->d:J

    .line 62
    .line 63
    cmp-long v1, v5, v7

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move v1, v2

    .line 70
    :goto_0
    if-eqz v1, :cond_1

    .line 71
    .line 72
    move p1, v4

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move p1, v2

    .line 75
    :goto_2
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 76
    .line 77
    const-string/jumbo v1, "clicked tag: "

    .line 78
    .line 79
    .line 80
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-object v5, p0, Lqw0/cz;->C:Ls35/n;

    .line 85
    .line 86
    iget-object v5, v5, Ls35/n;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ", hasLighted: "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string/jumbo v5, "NBPMiddlePage"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lqw0/cz;->m:Ltw0/b;

    .line 111
    .line 112
    xor-int/2addr p1, v4

    .line 113
    iget-object v5, p0, Lqw0/cz;->C:Ls35/n;

    .line 114
    .line 115
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    if-eqz v6, :cond_f

    .line 120
    .line 121
    iget-object v6, v6, Ls35/m;->e:Ljava/util/List;

    .line 122
    .line 123
    if-nez v6, :cond_4

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v8, "setTagsStatus\uff1adoActivate: "

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v8, ", tagId: "

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    iget-object v8, v5, Ls35/n;->e:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, ", tagCount: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v8, v5, Ls35/n;->f:J

    .line 159
    .line 160
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v8, ", myTags origin Size: "

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v8, v1, Ltw0/b;->o:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const-string/jumbo v8, "NBPMiddlePageViewModel"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v8, v7}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 v7, 0x1

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    iget-object p1, v1, Ltw0/b;->p:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 193
    .line 194
    iget-wide v9, v5, Ls35/n;->d:J

    .line 195
    .line 196
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 201
    .line 202
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->n0()Lcom/tencent/kuikly/core/base/h;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {p1, v0, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    iget-object p1, v1, Ltw0/b;->q:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 210
    .line 211
    iget-wide v9, v5, Ls35/n;->d:J

    .line 212
    .line 213
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    iget-object v9, v1, Ltw0/b;->q:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 218
    .line 219
    iget-wide v10, v5, Ls35/n;->d:J

    .line 220
    .line 221
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/Long;

    .line 230
    .line 231
    if-eqz v9, :cond_5

    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 234
    .line 235
    .line 236
    move-result-wide v9

    .line 237
    goto :goto_3

    .line 238
    :cond_5
    const-wide/16 v9, 0x0

    .line 239
    .line 240
    :goto_3
    add-long/2addr v9, v7

    .line 241
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {p1, v0, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_8

    .line 257
    .line 258
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v6, v0

    .line 263
    check-cast v6, Ls35/n;

    .line 264
    .line 265
    iget-wide v6, v6, Ls35/n;->d:J

    .line 266
    .line 267
    iget-wide v8, v5, Ls35/n;->d:J

    .line 268
    .line 269
    cmp-long v6, v6, v8

    .line 270
    .line 271
    if-nez v6, :cond_7

    .line 272
    .line 273
    move v6, v4

    .line 274
    goto :goto_4

    .line 275
    :cond_7
    move v6, v2

    .line 276
    :goto_4
    if-eqz v6, :cond_6

    .line 277
    .line 278
    move-object v3, v0

    .line 279
    :cond_8
    check-cast v3, Ls35/n;

    .line 280
    .line 281
    if-eqz v3, :cond_e

    .line 282
    .line 283
    iget-object p1, v1, Ltw0/b;->o:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    iget-object p1, v1, Ltw0/b;->p:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 290
    .line 291
    iget-wide v9, v5, Ls35/n;->d:J

    .line 292
    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 298
    .line 299
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->o0()Lcom/tencent/kuikly/core/base/h;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {p1, v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    iget-object p1, v1, Ltw0/b;->q:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 307
    .line 308
    iget-wide v9, v5, Ls35/n;->d:J

    .line 309
    .line 310
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v6, v1, Ltw0/b;->q:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 315
    .line 316
    iget-wide v9, v5, Ls35/n;->d:J

    .line 317
    .line 318
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    check-cast v6, Ljava/lang/Long;

    .line 327
    .line 328
    if-eqz v6, :cond_a

    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 331
    .line 332
    .line 333
    move-result-wide v9

    .line 334
    goto :goto_5

    .line 335
    :cond_a
    move-wide v9, v7

    .line 336
    :goto_5
    sub-long/2addr v9, v7

    .line 337
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    invoke-virtual {p1, v0, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    iget-object p1, v1, Ltw0/b;->o:Ljava/util/ArrayList;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    move-object v6, v0

    .line 361
    check-cast v6, Ls35/n;

    .line 362
    .line 363
    iget-wide v6, v6, Ls35/n;->d:J

    .line 364
    .line 365
    iget-wide v8, v5, Ls35/n;->d:J

    .line 366
    .line 367
    cmp-long v6, v6, v8

    .line 368
    .line 369
    if-nez v6, :cond_c

    .line 370
    .line 371
    move v6, v4

    .line 372
    goto :goto_6

    .line 373
    :cond_c
    move v6, v2

    .line 374
    :goto_6
    if-eqz v6, :cond_b

    .line 375
    .line 376
    move-object v3, v0

    .line 377
    :cond_d
    check-cast v3, Ls35/n;

    .line 378
    .line 379
    if-eqz v3, :cond_e

    .line 380
    .line 381
    iget-object p1, v1, Ltw0/b;->o:Ljava/util/ArrayList;

    .line 382
    .line 383
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_e
    :goto_7
    invoke-virtual {v1}, Ltw0/b;->y()Ls35/m;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    if-eqz p1, :cond_f

    .line 391
    .line 392
    iget-object p1, p1, Ls35/m;->d:Lk45/ah;

    .line 393
    .line 394
    if-eqz p1, :cond_f

    .line 395
    .line 396
    invoke-virtual {v1}, Ltw0/b;->A()Lhu0/ad;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v1, v1, Ltw0/b;->o:Ljava/util/ArrayList;

    .line 401
    .line 402
    sget-object v2, Ltw0/q;->m:Ltw0/q;

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    new-instance v6, Lhu0/bm;

    .line 408
    .line 409
    invoke-direct {v6, p1, v1}, Lhu0/bm;-><init>(Lk45/ah;Ljava/util/List;)V

    .line 410
    .line 411
    .line 412
    new-instance p1, Lhu0/af;

    .line 413
    .line 414
    invoke-direct {p1, v2}, Lhu0/af;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 415
    .line 416
    .line 417
    new-instance v0, Liu0/c;

    .line 418
    .line 419
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;->c()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-direct {v0, v4, v1}, Liu0/c;-><init>(ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    sget-object v5, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 427
    .line 428
    new-instance v8, Ldu0/c;

    .line 429
    .line 430
    invoke-direct {v8, v0, p1}, Ldu0/c;-><init>(Liu0/c;Lkotlin/jvm/functions/Function1;)V

    .line 431
    .line 432
    .line 433
    const/4 v7, 0x0

    .line 434
    const/4 v9, 0x2

    .line 435
    const/4 v10, 0x0

    .line 436
    invoke-static/range {v5 .. v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_f
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    .line 441
    return-object p1
.end method
