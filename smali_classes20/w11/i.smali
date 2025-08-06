.class public final Lw11/i;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/module/h<",
        "Lz25/m;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lw11/g;

.field public final synthetic D:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lw11/g;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lw11/g;",
            "Z)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lw11/i;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lw11/i;->C:Lw11/g;

    .line 4
    .line 5
    iput-boolean p3, p0, Lw11/i;->D:Z

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string/jumbo v3, "LoveWallHomepage"

    .line 12
    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 17
    .line 18
    const-string/jumbo v4, "fetch tree fail. Error: "

    .line 19
    .line 20
    .line 21
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v5, ", errorCode: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->a()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v2, 0x2775

    .line 57
    .line 58
    if-ne v1, v2, :cond_0

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "\u6062\u590d\u4eb2\u5bc6\u5173\u7cfb\uff0c\u8ba9\u7231\u60c5\u518d\u6b21\u6210\u957f"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->i(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_15

    .line 73
    .line 74
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, "\u7f51\u7edc\u8bf7\u6c42\u5931\u8d25"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->h(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_15

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/h;->c()Lpbandk/e;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lz25/m;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    iget-object v1, v1, Lz25/m;->d:Lz25/ad;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/4 v1, 0x0

    .line 100
    :goto_0
    const/4 v4, 0x1

    .line 101
    if-eqz v1, :cond_22

    .line 102
    .line 103
    iget-object v5, v0, Lw11/i;->C:Lw11/g;

    .line 104
    .line 105
    iget-boolean v6, v0, Lw11/i;->D:Z

    .line 106
    .line 107
    iget-object v7, v5, Lw11/g;->j:Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {v7, v8}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v7, v5, Lw11/g;->t:Landroidx/compose/runtime/MutableState;

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lz25/ad;

    .line 121
    .line 122
    if-eqz v7, :cond_18

    .line 123
    .line 124
    iget-object v8, v5, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 125
    .line 126
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    sget-object v9, Lw11/b;->NONE:Lw11/b;

    .line 131
    .line 132
    if-eq v8, v9, :cond_3

    .line 133
    .line 134
    goto/16 :goto_c

    .line 135
    .line 136
    :cond_3
    iget-object v8, v1, Lz25/ad;->h:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-nez v8, :cond_18

    .line 143
    .line 144
    iget-object v8, v7, Lz25/ad;->h:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_4

    .line 151
    .line 152
    goto/16 :goto_c

    .line 153
    .line 154
    :cond_4
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 155
    .line 156
    const-string/jumbo v9, "new body count: "

    .line 157
    .line 158
    .line 159
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    iget-object v10, v1, Lz25/ad;->h:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v10, ", old body count: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v10, v7, Lz25/ad;->h:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-virtual {v8, v3, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v8, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v9, v1, Lz25/ad;->e:Lz25/af;

    .line 200
    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    iget-object v10, v7, Lz25/ad;->e:Lz25/af;

    .line 204
    .line 205
    if-eqz v10, :cond_7

    .line 206
    .line 207
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-wide v9, v9, Lz25/af;->i:J

    .line 211
    .line 212
    iget-object v11, v7, Lz25/ad;->e:Lz25/af;

    .line 213
    .line 214
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-wide v11, v11, Lz25/af;->i:J

    .line 218
    .line 219
    cmp-long v9, v9, v11

    .line 220
    .line 221
    if-lez v9, :cond_7

    .line 222
    .line 223
    iget-object v9, v5, Lw11/g;->j:Landroidx/compose/runtime/MutableState;

    .line 224
    .line 225
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lw11/ah;

    .line 231
    .line 232
    new-instance v10, Lq11/an;

    .line 233
    .line 234
    iget-object v11, v7, Lz25/ad;->e:Lz25/af;

    .line 235
    .line 236
    const/4 v12, 0x0

    .line 237
    if-eqz v11, :cond_5

    .line 238
    .line 239
    iget v11, v11, Lz25/af;->d:F

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    move v11, v12

    .line 243
    :goto_1
    iget-object v13, v1, Lz25/ad;->e:Lz25/af;

    .line 244
    .line 245
    if-eqz v13, :cond_6

    .line 246
    .line 247
    iget v12, v13, Lz25/af;->d:F

    .line 248
    .line 249
    :cond_6
    iget-object v13, v1, Lz25/ad;->h:Ljava/util/List;

    .line 250
    .line 251
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Lz25/ae;

    .line 256
    .line 257
    iget-wide v13, v13, Lz25/ae;->m:J

    .line 258
    .line 259
    invoke-direct {v10, v11, v12, v13, v14}, Lq11/an;-><init>(FFJ)V

    .line 260
    .line 261
    .line 262
    const/4 v11, 0x2

    .line 263
    invoke-direct {v9, v10, v11}, Lw11/ah;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    iget-object v10, v1, Lz25/ad;->h:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    if-eqz v11, :cond_a

    .line 285
    .line 286
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    check-cast v11, Lz25/ae;

    .line 291
    .line 292
    iget-object v11, v11, Lz25/ae;->i:Ljava/util/List;

    .line 293
    .line 294
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v12

    .line 302
    if-eqz v12, :cond_8

    .line 303
    .line 304
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    check-cast v12, Lz25/i;

    .line 309
    .line 310
    iget v13, v12, Lz25/i;->G:I

    .line 311
    .line 312
    if-ne v13, v4, :cond_9

    .line 313
    .line 314
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v7, v7, Lz25/ad;->h:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    if-eqz v11, :cond_d

    .line 334
    .line 335
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    check-cast v11, Lz25/ae;

    .line 340
    .line 341
    iget-object v11, v11, Lz25/ae;->i:Ljava/util/List;

    .line 342
    .line 343
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    :cond_c
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v12

    .line 351
    if-eqz v12, :cond_b

    .line 352
    .line 353
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    check-cast v12, Lz25/i;

    .line 358
    .line 359
    iget v13, v12, Lz25/i;->G:I

    .line 360
    .line 361
    if-ne v13, v4, :cond_c

    .line 362
    .line 363
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_d
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 368
    .line 369
    const-string/jumbo v11, "oldLightFlowerCount: "

    .line 370
    .line 371
    .line 372
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string/jumbo v12, ", newLightFlowerCount: "

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v12

    .line 393
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v11

    .line 400
    invoke-virtual {v7, v3, v11}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-le v7, v11, :cond_15

    .line 412
    .line 413
    new-instance v7, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v11

    .line 426
    if-eqz v11, :cond_13

    .line 427
    .line 428
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    move-object v12, v11

    .line 433
    check-cast v12, Lz25/i;

    .line 434
    .line 435
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 436
    .line 437
    .line 438
    move-result v13

    .line 439
    if-eqz v13, :cond_f

    .line 440
    .line 441
    :cond_e
    move-object/from16 v16, v5

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v14

    .line 452
    if-eqz v14, :cond_e

    .line 453
    .line 454
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v14

    .line 458
    check-cast v14, Lz25/i;

    .line 459
    .line 460
    iget-wide v14, v14, Lz25/i;->d:J

    .line 461
    .line 462
    move-object/from16 v16, v5

    .line 463
    .line 464
    iget-wide v4, v12, Lz25/i;->d:J

    .line 465
    .line 466
    cmp-long v4, v14, v4

    .line 467
    .line 468
    if-nez v4, :cond_10

    .line 469
    .line 470
    const/4 v4, 0x1

    .line 471
    goto :goto_6

    .line 472
    :cond_10
    const/4 v4, 0x0

    .line 473
    :goto_6
    if-eqz v4, :cond_11

    .line 474
    .line 475
    const/4 v4, 0x0

    .line 476
    goto :goto_8

    .line 477
    :cond_11
    move-object/from16 v5, v16

    .line 478
    .line 479
    const/4 v4, 0x1

    .line 480
    goto :goto_5

    .line 481
    :goto_7
    const/4 v4, 0x1

    .line 482
    :goto_8
    if-eqz v4, :cond_12

    .line 483
    .line 484
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    :cond_12
    move-object/from16 v5, v16

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    goto :goto_4

    .line 491
    :cond_13
    move-object/from16 v16, v5

    .line 492
    .line 493
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_14

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lz25/i;

    .line 508
    .line 509
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 510
    .line 511
    const-string/jumbo v9, "flower upgrade, flowerId: "

    .line 512
    .line 513
    .line 514
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    iget-wide v10, v5, Lz25/i;->d:J

    .line 519
    .line 520
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v7, v3, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v7, Lw11/ah;

    .line 531
    .line 532
    const/4 v9, 0x3

    .line 533
    invoke-direct {v7, v5, v9}, Lw11/ah;-><init>(Ljava/lang/Object;I)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_14
    move-object/from16 v4, v16

    .line 541
    .line 542
    goto :goto_a

    .line 543
    :cond_15
    move-object v4, v5

    .line 544
    :goto_a
    iget-object v5, v4, Lw11/g;->j:Landroidx/compose/runtime/MutableState;

    .line 545
    .line 546
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    check-cast v5, Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    if-eqz v5, :cond_16

    .line 557
    .line 558
    new-instance v5, Lw11/v;

    .line 559
    .line 560
    invoke-direct {v5, v8, v4}, Lw11/v;-><init>(Ljava/util/List;Lw11/g;)V

    .line 561
    .line 562
    .line 563
    iput-object v5, v4, Lw11/g;->k:Lw11/v;

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_16
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    :cond_17
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eqz v7, :cond_19

    .line 575
    .line 576
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    check-cast v7, Lw11/ah;

    .line 581
    .line 582
    iget-object v8, v4, Lw11/g;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 583
    .line 584
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    iget-object v7, v4, Lw11/g;->h:Landroidx/compose/runtime/MutableState;

    .line 588
    .line 589
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    check-cast v7, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v7

    .line 599
    if-nez v7, :cond_17

    .line 600
    .line 601
    invoke-virtual {v4}, Lw11/g;->t()V

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_18
    :goto_c
    move-object v4, v5

    .line 606
    :cond_19
    :goto_d
    const-string/jumbo v5, ", photo url: "

    .line 607
    .line 608
    .line 609
    if-eqz v6, :cond_1d

    .line 610
    .line 611
    iget-object v6, v4, Lw11/g;->u:Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->clear()V

    .line 614
    .line 615
    .line 616
    iget-object v6, v1, Lz25/ad;->h:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    if-eqz v7, :cond_1c

    .line 627
    .line 628
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Lz25/ae;

    .line 633
    .line 634
    iget-object v8, v7, Lz25/ae;->h:Ljava/util/List;

    .line 635
    .line 636
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 637
    .line 638
    .line 639
    move-result v8

    .line 640
    const/4 v9, 0x1

    .line 641
    xor-int/2addr v8, v9

    .line 642
    if-eqz v8, :cond_1a

    .line 643
    .line 644
    sget-object v8, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 645
    .line 646
    const-string/jumbo v9, "save photoSocialAssets: level="

    .line 647
    .line 648
    .line 649
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    iget-wide v10, v7, Lz25/ae;->d:J

    .line 654
    .line 655
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    invoke-virtual {v8, v3, v9}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object v8, v4, Lw11/g;->u:Ljava/util/LinkedHashMap;

    .line 666
    .line 667
    iget-wide v9, v7, Lz25/ae;->d:J

    .line 668
    .line 669
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    iget-object v10, v7, Lz25/ae;->h:Ljava/util/List;

    .line 674
    .line 675
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    iget-object v8, v7, Lz25/ae;->h:Ljava/util/List;

    .line 679
    .line 680
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    :cond_1b
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v9

    .line 688
    if-eqz v9, :cond_1a

    .line 689
    .line 690
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    check-cast v9, Lz25/y;

    .line 695
    .line 696
    iget-object v10, v9, Lz25/y;->d:Ljava/util/List;

    .line 697
    .line 698
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    const/4 v11, 0x1

    .line 703
    xor-int/2addr v10, v11

    .line 704
    if-eqz v10, :cond_1b

    .line 705
    .line 706
    sget-object v10, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 707
    .line 708
    const-string/jumbo v11, "fetch: level="

    .line 709
    .line 710
    .line 711
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    iget-wide v12, v7, Lz25/ae;->d:J

    .line 716
    .line 717
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    iget-object v9, v9, Lz25/y;->d:Ljava/util/List;

    .line 724
    .line 725
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v9

    .line 729
    check-cast v9, Lz25/z;

    .line 730
    .line 731
    iget-object v9, v9, Lz25/z;->d:Ljava/lang/String;

    .line 732
    .line 733
    invoke-static {v11, v9, v10, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_e

    .line 737
    :cond_1c
    iget-object v3, v4, Lw11/g;->t:Landroidx/compose/runtime/MutableState;

    .line 738
    .line 739
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_11

    .line 743
    .line 744
    :cond_1d
    new-instance v10, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    iget-object v6, v1, Lz25/ad;->h:Ljava/util/List;

    .line 750
    .line 751
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 756
    .line 757
    .line 758
    move-result v7

    .line 759
    if-eqz v7, :cond_21

    .line 760
    .line 761
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    check-cast v7, Lz25/ae;

    .line 766
    .line 767
    iget-object v8, v4, Lw11/g;->u:Ljava/util/LinkedHashMap;

    .line 768
    .line 769
    iget-wide v11, v7, Lz25/ae;->d:J

    .line 770
    .line 771
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    check-cast v8, Ljava/util/List;

    .line 780
    .line 781
    if-eqz v8, :cond_20

    .line 782
    .line 783
    sget-object v9, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 784
    .line 785
    const-string/jumbo v11, "merge photoSocialAssets: level="

    .line 786
    .line 787
    .line 788
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    iget-wide v12, v7, Lz25/ae;->d:J

    .line 793
    .line 794
    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    const-string/jumbo v12, ", photoSocialAssets size: "

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 804
    .line 805
    .line 806
    move-result v12

    .line 807
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v11

    .line 814
    invoke-virtual {v9, v3, v11}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    :cond_1e
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    if-eqz v11, :cond_1f

    .line 826
    .line 827
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v11

    .line 831
    check-cast v11, Lz25/y;

    .line 832
    .line 833
    iget-object v12, v11, Lz25/y;->d:Ljava/util/List;

    .line 834
    .line 835
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 836
    .line 837
    .line 838
    move-result v12

    .line 839
    const/4 v15, 0x1

    .line 840
    xor-int/2addr v12, v15

    .line 841
    if-eqz v12, :cond_1e

    .line 842
    .line 843
    sget-object v12, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 844
    .line 845
    const-string/jumbo v13, "merge: level="

    .line 846
    .line 847
    .line 848
    invoke-static {v13}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    move-result-object v13

    .line 852
    move-object v14, v3

    .line 853
    iget-wide v2, v7, Lz25/ae;->d:J

    .line 854
    .line 855
    invoke-virtual {v13, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    .line 860
    .line 861
    iget-object v2, v11, Lz25/y;->d:Ljava/util/List;

    .line 862
    .line 863
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Lz25/z;

    .line 868
    .line 869
    iget-object v2, v2, Lz25/z;->d:Ljava/lang/String;

    .line 870
    .line 871
    move-object v3, v14

    .line 872
    invoke-static {v13, v2, v12, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_1f
    const/4 v15, 0x1

    .line 877
    new-instance v2, Lz25/ae;

    .line 878
    .line 879
    iget-wide v11, v7, Lz25/ae;->d:J

    .line 880
    .line 881
    iget-object v9, v7, Lz25/ae;->e:Ljava/lang/String;

    .line 882
    .line 883
    iget-object v13, v7, Lz25/ae;->f:Ljava/lang/String;

    .line 884
    .line 885
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v21

    .line 889
    iget-object v8, v7, Lz25/ae;->i:Ljava/util/List;

    .line 890
    .line 891
    move-object v14, v5

    .line 892
    move-object/from16 v28, v6

    .line 893
    .line 894
    iget-wide v5, v7, Lz25/ae;->m:J

    .line 895
    .line 896
    move-object/from16 v29, v14

    .line 897
    .line 898
    iget-wide v14, v7, Lz25/ae;->C:J

    .line 899
    .line 900
    iget v7, v7, Lz25/ae;->D:F

    .line 901
    .line 902
    move-object/from16 v16, v2

    .line 903
    .line 904
    move-wide/from16 v17, v11

    .line 905
    .line 906
    move-object/from16 v19, v9

    .line 907
    .line 908
    move-object/from16 v20, v13

    .line 909
    .line 910
    move-object/from16 v22, v8

    .line 911
    .line 912
    move-wide/from16 v23, v5

    .line 913
    .line 914
    move-wide/from16 v25, v14

    .line 915
    .line 916
    move/from16 v27, v7

    .line 917
    .line 918
    invoke-direct/range {v16 .. v27}, Lz25/ae;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJF)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-object/from16 v6, v28

    .line 925
    .line 926
    move-object/from16 v5, v29

    .line 927
    .line 928
    goto/16 :goto_f

    .line 929
    .line 930
    :cond_20
    move-object/from16 v29, v5

    .line 931
    .line 932
    move-object/from16 v28, v6

    .line 933
    .line 934
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    goto/16 :goto_f

    .line 938
    .line 939
    :cond_21
    new-instance v2, Lz25/ad;

    .line 940
    .line 941
    iget-wide v6, v1, Lz25/ad;->d:J

    .line 942
    .line 943
    iget-object v8, v1, Lz25/ad;->e:Lz25/af;

    .line 944
    .line 945
    iget-object v9, v1, Lz25/ad;->f:Lz25/ah;

    .line 946
    .line 947
    iget-object v11, v1, Lz25/ad;->i:Lz25/ag;

    .line 948
    .line 949
    iget-wide v12, v1, Lz25/ad;->m:J

    .line 950
    .line 951
    iget-object v14, v1, Lz25/ad;->C:Lz25/aa;

    .line 952
    .line 953
    move-object v5, v2

    .line 954
    invoke-direct/range {v5 .. v14}, Lz25/ad;-><init>(JLz25/af;Lz25/ah;Ljava/util/List;Lz25/ag;JLz25/aa;)V

    .line 955
    .line 956
    .line 957
    iget-object v3, v4, Lw11/g;->t:Landroidx/compose/runtime/MutableState;

    .line 958
    .line 959
    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :goto_11
    invoke-virtual {v4}, Lw11/g;->m()V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v4}, Lw11/g;->l()V

    .line 966
    .line 967
    .line 968
    :cond_22
    if-eqz v1, :cond_23

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    goto :goto_12

    .line 972
    :cond_23
    const/4 v2, 0x0

    .line 973
    :goto_12
    iget-object v1, v0, Lw11/i;->m:Lkotlin/jvm/functions/Function1;

    .line 974
    .line 975
    if-eqz v1, :cond_24

    .line 976
    .line 977
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    :cond_24
    iget-object v1, v0, Lw11/i;->C:Lw11/g;

    .line 985
    .line 986
    iget-object v1, v1, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 987
    .line 988
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    sget-object v3, Lw11/b;->REQUESTING:Lw11/b;

    .line 993
    .line 994
    if-ne v1, v3, :cond_26

    .line 995
    .line 996
    iget-object v1, v0, Lw11/i;->C:Lw11/g;

    .line 997
    .line 998
    iget-object v1, v1, Lw11/g;->a:Landroidx/compose/runtime/MutableState;

    .line 999
    .line 1000
    if-eqz v2, :cond_25

    .line 1001
    .line 1002
    sget-object v3, Lw11/b;->NONE:Lw11/b;

    .line 1003
    .line 1004
    goto :goto_13

    .line 1005
    :cond_25
    sget-object v3, Lw11/b;->PLANTING_GUILD:Lw11/b;

    .line 1006
    .line 1007
    :goto_13
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_26
    iget-object v1, v0, Lw11/i;->C:Lw11/g;

    .line 1011
    .line 1012
    iget-object v1, v1, Lw11/g;->s:Landroidx/compose/runtime/MutableState;

    .line 1013
    .line 1014
    if-eqz v2, :cond_27

    .line 1015
    .line 1016
    sget-object v2, Lw11/ai;->HAS_TREE:Lw11/ai;

    .line 1017
    .line 1018
    goto :goto_14

    .line 1019
    :cond_27
    sget-object v2, Lw11/ai;->NOT_CREATE_TREE:Lw11/ai;

    .line 1020
    .line 1021
    :goto_14
    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1025
    .line 1026
    return-object v1
.end method
