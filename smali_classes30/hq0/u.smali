.class public final Lhq0/u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Llp0/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lhq0/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhq0/u;

    .line 2
    .line 3
    invoke-direct {v0}, Lhq0/u;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhq0/u;->m:Lhq0/u;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Llp0/a;

    .line 4
    .line 5
    invoke-static {v0}, Llp0/f;->e(Llp0/a;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "quoteArea"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_15

    .line 17
    .line 18
    invoke-interface {v0}, Llp0/a;->getExtra()Llp0/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Llp0/c;->a()Liq0/b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_b

    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Llp0/c;->b()Laq0/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto/16 :goto_b

    .line 37
    .line 38
    :cond_1
    iget-object v1, v1, Liq0/b;->b:Liq0/e;

    .line 39
    .line 40
    if-eqz v1, :cond_15

    .line 41
    .line 42
    iget-object v1, v1, Liq0/e;->a:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_2
    iget-object v2, v0, Laq0/e;->b:Laq0/c;

    .line 49
    .line 50
    iget-object v2, v2, Laq0/c;->b:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Liq0/f;

    .line 57
    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_3
    iget-object v3, v0, Laq0/e;->b:Laq0/c;

    .line 63
    .line 64
    iget-object v3, v3, Laq0/c;->a:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/List;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    goto/16 :goto_b

    .line 75
    .line 76
    :cond_4
    iget-object v3, v2, Liq0/f;->c:Ljava/util/Map;

    .line 77
    .line 78
    const-string/jumbo v4, "text"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, ""

    .line 82
    .line 83
    .line 84
    if-eqz v3, :cond_6

    .line 85
    .line 86
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    if-nez v3, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    move-object v6, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_6
    :goto_0
    move-object v6, v5

    .line 98
    :goto_1
    const-string/jumbo v7, "+"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v8, "%20"

    .line 102
    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v10, 0x4

    .line 106
    const/4 v11, 0x0

    .line 107
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 112
    .line 113
    invoke-virtual {v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    invoke-virtual {v6, v3}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x2

    .line 135
    if-eqz v7, :cond_14

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Liq0/b;

    .line 142
    .line 143
    iget v9, v7, Liq0/b;->a:I

    .line 144
    .line 145
    if-ne v9, v8, :cond_7

    .line 146
    .line 147
    iget-object v7, v7, Liq0/b;->d:Liq0/d;

    .line 148
    .line 149
    if-nez v7, :cond_8

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_8
    iget-object v8, v7, Liq0/d;->a:Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    iget-object v9, v2, Liq0/f;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    if-nez v8, :cond_9

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_9
    iget-object v8, v7, Liq0/d;->b:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v8, :cond_a

    .line 174
    .line 175
    move-object v8, v5

    .line 176
    :cond_a
    sget-object v9, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10, v8}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iget-object v10, v7, Liq0/d;->b:Ljava/util/Map;

    .line 187
    .line 188
    const-string/jumbo v11, "url"

    .line 189
    .line 190
    .line 191
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/lang/String;

    .line 196
    .line 197
    if-nez v10, :cond_b

    .line 198
    .line 199
    move-object v10, v5

    .line 200
    :cond_b
    invoke-virtual {v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v9, v10}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    iget-object v9, v7, Liq0/d;->b:Ljava/util/Map;

    .line 209
    .line 210
    const-string/jumbo v10, "abstract"

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object v14, v9

    .line 218
    check-cast v14, Ljava/lang/String;

    .line 219
    .line 220
    if-nez v14, :cond_c

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_c
    const/16 v15, 0x2d

    .line 224
    .line 225
    const/16 v16, 0x2b

    .line 226
    .line 227
    const/16 v17, 0x0

    .line 228
    .line 229
    const/16 v18, 0x4

    .line 230
    .line 231
    const/16 v19, 0x0

    .line 232
    .line 233
    invoke-static/range {v14 .. v19}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const/16 v21, 0x5f

    .line 238
    .line 239
    const/16 v22, 0x2f

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x4

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    :goto_3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v10

    .line 255
    rem-int/lit8 v10, v10, 0x4

    .line 256
    .line 257
    if-eqz v10, :cond_d

    .line 258
    .line 259
    new-instance v10, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const/16 v9, 0x3d

    .line 268
    .line 269
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    goto :goto_3

    .line 277
    :cond_d
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 278
    .line 279
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-eqz v10, :cond_e

    .line 284
    .line 285
    sget-object v10, Loq0/i;->d:Loq0/i$a;

    .line 286
    .line 287
    invoke-virtual {v10}, Loq0/i$a;->a()Loq0/i;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    const/4 v15, 0x0

    .line 292
    const-string/jumbo v16, "base64Decode"

    .line 293
    .line 294
    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0x1

    .line 298
    .line 299
    move-object/from16 v17, v9

    .line 300
    .line 301
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/module/Module$b;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    goto :goto_4

    .line 310
    :cond_e
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 311
    .line 312
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/module/d;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    :goto_4
    move-object v14, v9

    .line 321
    :goto_5
    iget-object v9, v7, Liq0/d;->b:Ljava/util/Map;

    .line 322
    .line 323
    const-string/jumbo v10, "icon"

    .line 324
    .line 325
    .line 326
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    check-cast v9, Ljava/lang/String;

    .line 331
    .line 332
    if-nez v9, :cond_f

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_f
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 336
    .line 337
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    :goto_6
    move-object v15, v9

    .line 346
    iget-object v9, v7, Liq0/d;->b:Ljava/util/Map;

    .line 347
    .line 348
    const-string/jumbo v10, "publisher"

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    check-cast v9, Ljava/lang/String;

    .line 356
    .line 357
    if-nez v9, :cond_10

    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_10
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 361
    .line 362
    invoke-virtual {v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-virtual {v10, v9}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    :goto_7
    move-object/from16 v17, v9

    .line 371
    .line 372
    iget-object v9, v7, Liq0/d;->b:Ljava/util/Map;

    .line 373
    .line 374
    const-string/jumbo v10, "index"

    .line 375
    .line 376
    .line 377
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Ljava/lang/String;

    .line 382
    .line 383
    if-eqz v9, :cond_11

    .line 384
    .line 385
    new-instance v10, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const/16 v9, 0x2e

    .line 394
    .line 395
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    goto :goto_8

    .line 403
    :cond_11
    move-object v9, v5

    .line 404
    :goto_8
    iget-object v10, v7, Liq0/d;->b:Ljava/util/Map;

    .line 405
    .line 406
    const-string/jumbo v11, "time"

    .line 407
    .line 408
    .line 409
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    check-cast v10, Ljava/lang/String;

    .line 414
    .line 415
    if-eqz v10, :cond_12

    .line 416
    .line 417
    invoke-static {v10}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    if-eqz v10, :cond_12

    .line 422
    .line 423
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 428
    .line 429
    invoke-virtual {v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->d()Lcom/tencent/kuikly/core/module/b;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    move-object/from16 p1, v1

    .line 434
    .line 435
    const/16 v1, 0x3e8

    .line 436
    .line 437
    move-object/from16 v19, v2

    .line 438
    .line 439
    int-to-long v1, v1

    .line 440
    mul-long/2addr v10, v1

    .line 441
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 442
    .line 443
    .line 444
    invoke-virtual {v12, v10, v11, v1}, Lcom/tencent/kuikly/core/module/b;->o(JLjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    goto :goto_9

    .line 449
    :cond_12
    move-object/from16 p1, v1

    .line 450
    .line 451
    move-object/from16 v19, v2

    .line 452
    .line 453
    const/4 v1, 0x0

    .line 454
    :goto_9
    move-object/from16 v18, v1

    .line 455
    .line 456
    iget-object v1, v7, Liq0/d;->b:Ljava/util/Map;

    .line 457
    .line 458
    const-string/jumbo v2, "src"

    .line 459
    .line 460
    .line 461
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Ljava/lang/String;

    .line 466
    .line 467
    if-nez v1, :cond_13

    .line 468
    .line 469
    goto :goto_a

    .line 470
    :cond_13
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;

    .line 471
    .line 472
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/l;->e()Lcom/tencent/kuikly/core/module/d;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/module/d;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    :goto_a
    move-object/from16 v16, v1

    .line 481
    .line 482
    invoke-static {v9, v8}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v12

    .line 486
    new-instance v1, Lkq0/d;

    .line 487
    .line 488
    move-object v11, v1

    .line 489
    invoke-direct/range {v11 .. v18}, Lkq0/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    move-object/from16 v2, v19

    .line 498
    .line 499
    goto/16 :goto_2

    .line 500
    .line 501
    :cond_14
    new-instance v1, Lkq0/c;

    .line 502
    .line 503
    const/16 v2, 0x8

    .line 504
    .line 505
    invoke-direct {v1, v3, v8, v6, v2}, Lkq0/c;-><init>(Ljava/lang/String;ILjava/util/List;I)V

    .line 506
    .line 507
    .line 508
    iput-object v1, v0, Laq0/e;->d:Lkq0/c;

    .line 509
    .line 510
    :cond_15
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    return-object v0
.end method
