.class public final Ll51/mf;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj41/ab;

.field public final synthetic m:Ll51/kf;


# direct methods
.method public constructor <init>(Ll51/kf;Lj41/ab;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll51/mf;->m:Ll51/kf;

    .line 2
    .line 3
    iput-object p2, p0, Ll51/mf;->C:Lj41/ab;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/views/v;

    .line 6
    .line 7
    sget-object v2, Ll51/mc;->m:Ll51/mc;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    iget-object v7, v0, Ll51/mf;->m:Ll51/kf;

    .line 13
    .line 14
    iget-object v5, v0, Ll51/mf;->C:Lj41/ab;

    .line 15
    .line 16
    sget-object v2, Ll51/kf;->y:Ll51/kf$a;

    .line 17
    .line 18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, v5, Lj41/ab;->c:Lj41/v;

    .line 22
    .line 23
    const/4 v10, 0x1

    .line 24
    const-string/jumbo v11, ""

    .line 25
    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    sget-object v3, Ll51/lz;->m:Ll51/lz;

    .line 30
    .line 31
    move v15, v10

    .line 32
    move-object/from16 v16, v11

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :cond_0
    iget-object v3, v4, Lj41/v;->d:Lj41/ai;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v3, v3, Lj41/ai;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v3, v11

    .line 45
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-lez v6, :cond_3

    .line 50
    .line 51
    move v6, v10

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/4 v6, 0x0

    .line 54
    :goto_0
    const/4 v8, 0x0

    .line 55
    if-eqz v6, :cond_4

    .line 56
    .line 57
    move-object v8, v3

    .line 58
    move v15, v10

    .line 59
    move-object/from16 v16, v11

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    iget-wide v12, v4, Lj41/v;->e:J

    .line 64
    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    cmp-long v3, v12, v14

    .line 68
    .line 69
    if-eqz v3, :cond_a

    .line 70
    .line 71
    sget-object v3, Lu51/c;->a:Lu51/c;

    .line 72
    .line 73
    invoke-static {v7}, Lyq0/a;->c(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/module/b;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6, v14, v15, v10, v8}, Lcom/tencent/hippykotlin/demo/pages/base/module/b;->q(Lcom/tencent/hippykotlin/demo/pages/base/module/b;JILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/base/module/d;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v7}, Lyq0/a;->c(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/module/b;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    iget-wide v12, v4, Lj41/v;->e:J

    .line 86
    .line 87
    const/16 v2, 0x3e8

    .line 88
    .line 89
    move-object/from16 v16, v11

    .line 90
    .line 91
    int-to-long v10, v2

    .line 92
    mul-long/2addr v12, v10

    .line 93
    invoke-virtual {v9, v12, v13}, Lcom/tencent/hippykotlin/demo/pages/base/module/b;->p(J)Lcom/tencent/hippykotlin/demo/pages/base/module/d;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v6}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->a()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    invoke-interface {v9}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->a()J

    .line 102
    .line 103
    .line 104
    move-result-wide v12

    .line 105
    sub-long/2addr v10, v12

    .line 106
    cmp-long v10, v10, v14

    .line 107
    .line 108
    if-gez v10, :cond_5

    .line 109
    .line 110
    move-object/from16 v8, v16

    .line 111
    .line 112
    :goto_1
    const/4 v15, 0x1

    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :cond_5
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;->HOUR_OF_DAY:Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;

    .line 116
    .line 117
    invoke-interface {v9, v10}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;->MINUS:Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;

    .line 122
    .line 123
    invoke-interface {v9, v12}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-interface {v6}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->a()J

    .line 128
    .line 129
    .line 130
    move-result-wide v17

    .line 131
    invoke-interface {v6, v10}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    mul-int/lit8 v10, v10, 0x3c

    .line 136
    .line 137
    mul-int/lit8 v10, v10, 0x3c

    .line 138
    .line 139
    mul-int/2addr v10, v2

    .line 140
    int-to-long v14, v10

    .line 141
    sub-long v17, v17, v14

    .line 142
    .line 143
    invoke-interface {v6, v12}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    mul-int/lit8 v10, v10, 0x3c

    .line 148
    .line 149
    mul-int/2addr v10, v2

    .line 150
    int-to-long v14, v10

    .line 151
    sub-long v17, v17, v14

    .line 152
    .line 153
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;->SECOND:Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;

    .line 154
    .line 155
    invoke-interface {v6, v10}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    mul-int/2addr v10, v2

    .line 160
    int-to-long v14, v10

    .line 161
    sub-long v17, v17, v14

    .line 162
    .line 163
    invoke-interface {v9}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->a()J

    .line 164
    .line 165
    .line 166
    move-result-wide v14

    .line 167
    sub-long v17, v17, v14

    .line 168
    .line 169
    const-wide/16 v14, 0x0

    .line 170
    .line 171
    cmp-long v2, v17, v14

    .line 172
    .line 173
    const/16 v10, 0x3a

    .line 174
    .line 175
    if-gez v2, :cond_6

    .line 176
    .line 177
    const-string/jumbo v2, "\u4eca\u5929"

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v3, v11}, Lu51/c;->a(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v13}, Lu51/c;->a(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    :goto_2
    move-object v8, v2

    .line 206
    goto :goto_1

    .line 207
    :cond_6
    const-wide/32 v14, 0x5265c00

    .line 208
    .line 209
    .line 210
    cmp-long v2, v17, v14

    .line 211
    .line 212
    if-gez v2, :cond_7

    .line 213
    .line 214
    const-string/jumbo v2, "\u6628\u5929"

    .line 215
    .line 216
    .line 217
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v3, v11}, Lu51/c;->a(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v13}, Lu51/c;->a(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    goto :goto_2

    .line 243
    :cond_7
    const-wide/32 v14, 0xa4cb800

    .line 244
    .line 245
    .line 246
    cmp-long v2, v17, v14

    .line 247
    .line 248
    if-gez v2, :cond_8

    .line 249
    .line 250
    const-string/jumbo v2, "\u524d\u5929"

    .line 251
    .line 252
    .line 253
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v3, v11}, Lu51/c;->a(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v13}, Lu51/c;->a(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    goto :goto_2

    .line 279
    :cond_8
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;->YEAR:Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;

    .line 280
    .line 281
    invoke-interface {v9, v2}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;->MONTH:Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;

    .line 286
    .line 287
    invoke-interface {v9, v14}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 288
    .line 289
    .line 290
    move-result v14

    .line 291
    const/4 v15, 0x1

    .line 292
    add-int/2addr v14, v15

    .line 293
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;->DAY_OF_MONTH:Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;

    .line 294
    .line 295
    invoke-interface {v9, v8}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 296
    .line 297
    .line 298
    move-result v8

    .line 299
    invoke-interface {v6, v2}, Lcom/tencent/hippykotlin/demo/pages/base/module/d;->b(Lcom/tencent/hippykotlin/demo/pages/base/module/d$a;)I

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    const/16 v6, 0x6708

    .line 304
    .line 305
    if-ne v2, v12, :cond_9

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v14}, Lu51/c;->a(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v8}, Lu51/c;->a(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const/16 v6, 0x65e5

    .line 330
    .line 331
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v11}, Lu51/c;->a(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v13}, Lu51/c;->a(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    goto :goto_3

    .line 356
    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const/16 v9, 0x5e74

    .line 365
    .line 366
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v14}, Lu51/c;->a(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v8}, Lu51/c;->a(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string/jumbo v6, "\u65e5 "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v11}, Lu51/c;->a(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v13}, Lu51/c;->a(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    :goto_3
    move-object v8, v2

    .line 414
    goto :goto_4

    .line 415
    :cond_a
    move v15, v10

    .line 416
    move-object/from16 v16, v11

    .line 417
    .line 418
    move-object/from16 v8, v16

    .line 419
    .line 420
    :goto_4
    iget-object v2, v4, Lj41/v;->h:Lj41/af;

    .line 421
    .line 422
    if-eqz v2, :cond_b

    .line 423
    .line 424
    new-instance v3, Lo41/s;

    .line 425
    .line 426
    invoke-direct {v3}, Lo41/s;-><init>()V

    .line 427
    .line 428
    .line 429
    iget-object v6, v2, Lj41/af;->a:Ljava/lang/String;

    .line 430
    .line 431
    iput-object v6, v3, Lo41/s;->a:Ljava/lang/String;

    .line 432
    .line 433
    iget-object v2, v2, Lj41/af;->b:Ljava/lang/String;

    .line 434
    .line 435
    iput-object v2, v3, Lo41/s;->b:Ljava/lang/String;

    .line 436
    .line 437
    move-object v6, v3

    .line 438
    goto :goto_5

    .line 439
    :cond_b
    const/4 v6, 0x0

    .line 440
    :goto_5
    iget-object v2, v5, Lj41/ab;->b:Lj41/p;

    .line 441
    .line 442
    if-eqz v2, :cond_c

    .line 443
    .line 444
    iget-object v2, v2, Lj41/p;->c:Lj41/af;

    .line 445
    .line 446
    if-eqz v2, :cond_c

    .line 447
    .line 448
    new-instance v3, Lo41/s;

    .line 449
    .line 450
    invoke-direct {v3}, Lo41/s;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v9, v2, Lj41/af;->a:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v9, v3, Lo41/s;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v2, v2, Lj41/af;->b:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v2, v3, Lo41/s;->b:Ljava/lang/String;

    .line 460
    .line 461
    move-object v9, v3

    .line 462
    goto :goto_6

    .line 463
    :cond_c
    const/4 v9, 0x0

    .line 464
    :goto_6
    new-instance v2, Ll51/ly;

    .line 465
    .line 466
    move-object v3, v2

    .line 467
    invoke-direct/range {v3 .. v9}, Ll51/ly;-><init>(Lj41/v;Lj41/ab;Lo41/s;Ll51/kf;Ljava/lang/String;Lo41/s;)V

    .line 468
    .line 469
    .line 470
    :goto_7
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    iget-object v2, v0, Ll51/mf;->m:Ll51/kf;

    .line 474
    .line 475
    iget-object v3, v0, Ll51/mf;->C:Lj41/ab;

    .line 476
    .line 477
    invoke-static {v2, v3}, Ll51/kf;->b3(Ll51/kf;Lj41/ab;)Lkotlin/jvm/functions/Function1;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    iget-object v2, v0, Ll51/mf;->m:Ll51/kf;

    .line 485
    .line 486
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    .line 488
    .line 489
    new-instance v3, Ll51/oc;

    .line 490
    .line 491
    invoke-direct {v3, v2}, Ll51/oc;-><init>(Ll51/kf;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v3, v1}, Ll51/oc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Ll51/mf;->m:Ll51/kf;

    .line 498
    .line 499
    iget-object v3, v0, Ll51/mf;->C:Lj41/ab;

    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    iget-object v3, v3, Lj41/ab;->f:Lj41/v;

    .line 505
    .line 506
    if-nez v3, :cond_d

    .line 507
    .line 508
    sget-object v2, Ll51/nk;->m:Ll51/nk;

    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_d
    iget-object v4, v3, Lj41/v;->c:Lj41/ai;

    .line 512
    .line 513
    if-eqz v4, :cond_e

    .line 514
    .line 515
    iget-object v4, v4, Lj41/ai;->a:Ljava/lang/String;

    .line 516
    .line 517
    if-nez v4, :cond_f

    .line 518
    .line 519
    :cond_e
    move-object/from16 v4, v16

    .line 520
    .line 521
    :cond_f
    iget-object v5, v3, Lj41/v;->d:Lj41/ai;

    .line 522
    .line 523
    if-eqz v5, :cond_11

    .line 524
    .line 525
    iget-object v5, v5, Lj41/ai;->a:Ljava/lang/String;

    .line 526
    .line 527
    if-nez v5, :cond_10

    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_10
    move-object v11, v5

    .line 531
    goto :goto_9

    .line 532
    :cond_11
    :goto_8
    move-object/from16 v11, v16

    .line 533
    .line 534
    :goto_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    if-nez v5, :cond_12

    .line 539
    .line 540
    move v5, v15

    .line 541
    goto :goto_a

    .line 542
    :cond_12
    const/4 v5, 0x0

    .line 543
    :goto_a
    if-eqz v5, :cond_14

    .line 544
    .line 545
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-nez v5, :cond_13

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_13
    const/4 v15, 0x0

    .line 553
    :goto_b
    if-eqz v15, :cond_14

    .line 554
    .line 555
    sget-object v2, Ll51/ms;->m:Ll51/ms;

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_14
    new-instance v5, Ll51/nj;

    .line 559
    .line 560
    invoke-direct {v5, v4, v11, v3, v2}, Ll51/nj;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/v;Ll51/kf;)V

    .line 561
    .line 562
    .line 563
    move-object v2, v5

    .line 564
    :goto_c
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    new-instance v2, Ll51/me;

    .line 568
    .line 569
    iget-object v3, v0, Ll51/mf;->m:Ll51/kf;

    .line 570
    .line 571
    invoke-direct {v2, v3}, Ll51/me;-><init>(Ll51/kf;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 575
    .line 576
    .line 577
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v1
.end method
