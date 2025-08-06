.class public final Ldw0/y;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq35/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:J

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/ArrayList<",
            "Ldw0/s;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ldw0/z;

.field public final synthetic m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;


# direct methods
.method public constructor <init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;JLkotlin/jvm/functions/Function1;Ldw0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/ArrayList<",
            "Ldw0/s;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Ldw0/z;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldw0/y;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 2
    .line 3
    iput-wide p2, p0, Ldw0/y;->C:J

    .line 4
    .line 5
    iput-object p4, p0, Ldw0/y;->D:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p5, p0, Ldw0/y;->E:Ldw0/z;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lq35/c;

    .line 6
    .line 7
    sget-object v1, Lw91/a;->a:Lw91/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw91/a;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    sget-object v3, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    const-string/jumbo v4, "did request user geo near with centerPosition: "

    .line 16
    .line 17
    .line 18
    invoke-static {v4}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Ldw0/y;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v5, " is success:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-eqz v8, :cond_0

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, " costTime:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-wide v5, v0, Ldw0/y;->C:J

    .line 48
    .line 49
    sub-long/2addr v1, v5

    .line 50
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "NBPMarkerFetcher"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz v8, :cond_1a

    .line 64
    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v5, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v1, v8, Lq35/c;->D:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lq35/t;

    .line 93
    .line 94
    sget-object v6, Lkw0/aa;->p:Lkw0/aa$a;

    .line 95
    .line 96
    iget-object v6, v2, Lq35/t;->d:Li35/k;

    .line 97
    .line 98
    if-eqz v6, :cond_7

    .line 99
    .line 100
    iget-object v6, v6, Li35/k;->C:Li35/i;

    .line 101
    .line 102
    if-nez v6, :cond_1

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_1
    new-instance v10, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 107
    .line 108
    iget-wide v11, v6, Li35/i;->d:J

    .line 109
    .line 110
    long-to-double v11, v11

    .line 111
    const v3, 0xf4240

    .line 112
    .line 113
    .line 114
    int-to-double v13, v3

    .line 115
    div-double/2addr v11, v13

    .line 116
    move-object/from16 p1, v1

    .line 117
    .line 118
    iget-wide v0, v6, Li35/i;->e:J

    .line 119
    .line 120
    long-to-double v0, v0

    .line 121
    div-double/2addr v0, v13

    .line 122
    invoke-direct {v10, v11, v12, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;-><init>(DD)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lkw0/aa;

    .line 126
    .line 127
    iget-object v1, v2, Lq35/t;->d:Li35/k;

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget-object v3, v1, Li35/k;->Q:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    :cond_2
    if-eqz v1, :cond_3

    .line 136
    .line 137
    iget-object v3, v1, Li35/k;->e:Ljava/lang/String;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    const-string/jumbo v3, "\u9644\u8fd1\u5730\u6807"

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_2
    new-instance v1, Lkw0/b;

    .line 144
    .line 145
    invoke-static {v3}, Lkw0/ag;->a(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-direct {v1, v7}, Lkw0/b;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v2, v3, v1}, Lkw0/aa;-><init>(Lq35/t;Ljava/lang/String;Lkw0/b;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/kuikly/core/pager/h;->b()Lcom/tencent/kuikly/core/pager/Pager;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->u()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    const-wide v2, 0x2a522ae00L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    if-eqz v1, :cond_6

    .line 173
    .line 174
    iget-wide v11, v6, Li35/i;->d:J

    .line 175
    .line 176
    const/16 v1, 0x3e8

    .line 177
    .line 178
    int-to-long v13, v1

    .line 179
    rem-long/2addr v11, v13

    .line 180
    mul-long/2addr v11, v13

    .line 181
    iget-wide v6, v6, Li35/i;->e:J

    .line 182
    .line 183
    rem-long/2addr v6, v13

    .line 184
    add-long/2addr v6, v11

    .line 185
    sget-wide v11, Lkw0/aa;->q:J

    .line 186
    .line 187
    cmp-long v1, v6, v11

    .line 188
    .line 189
    if-lez v1, :cond_5

    .line 190
    .line 191
    rem-long/2addr v6, v11

    .line 192
    :cond_5
    add-long/2addr v2, v6

    .line 193
    :cond_6
    new-instance v1, Ldw0/s;

    .line 194
    .line 195
    iget-object v6, v0, Lkw0/aa;->o:Lkotlin/Lazy;

    .line 196
    .line 197
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v11, v6

    .line 202
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 203
    .line 204
    iget-object v6, v0, Lkw0/aa;->n:Lkotlin/Lazy;

    .line 205
    .line 206
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    move-object v13, v6

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    long-to-double v14, v2

    .line 214
    iget-object v2, v0, Lkw0/aa;->m:Lkw0/b;

    .line 215
    .line 216
    iget-object v2, v2, Lkw0/b;->c:Lcom/tencent/kuikly/core/base/w;

    .line 217
    .line 218
    move-object v9, v1

    .line 219
    move-object v12, v0

    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    move-object/from16 v17, v0

    .line 223
    .line 224
    move-object/from16 v18, v0

    .line 225
    .line 226
    invoke-direct/range {v9 .. v18}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 227
    .line 228
    .line 229
    move-object v3, v1

    .line 230
    goto :goto_4

    .line 231
    :cond_7
    :goto_3
    move-object/from16 p1, v1

    .line 232
    .line 233
    :goto_4
    if-eqz v3, :cond_8

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_8
    move-object/from16 v0, p0

    .line 239
    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_9
    iget-object v0, v8, Lq35/c;->f:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lq35/a;

    .line 261
    .line 262
    iget-object v2, v1, Lq35/a;->d:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    sget-object v2, Lcw0/a;->a:Lcw0/a;

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Lcw0/a;->b(Lq35/a;)Ldw0/s;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 280
    .line 281
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    .line 283
    .line 284
    iget-object v0, v8, Lq35/c;->e:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_c
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_f

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lq35/p;

    .line 301
    .line 302
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 303
    .line 304
    iget-wide v9, v1, Lq35/p;->d:J

    .line 305
    .line 306
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-virtual {v2, v7}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_c

    .line 315
    .line 316
    iget-wide v9, v1, Lq35/p;->d:J

    .line 317
    .line 318
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    sget-object v7, Ljw0/br;->q:Ljw0/br$a;

    .line 326
    .line 327
    iget-wide v9, v1, Lq35/p;->d:J

    .line 328
    .line 329
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    invoke-virtual {v2, v7}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    if-eqz v2, :cond_d

    .line 338
    .line 339
    :goto_7
    move-object v1, v3

    .line 340
    goto :goto_8

    .line 341
    :cond_d
    new-instance v2, Ljw0/br;

    .line 342
    .line 343
    invoke-direct {v2, v1}, Ljw0/br;-><init>(Lq35/p;)V

    .line 344
    .line 345
    .line 346
    iget-object v10, v2, Ljw0/br;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 347
    .line 348
    if-nez v10, :cond_e

    .line 349
    .line 350
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 351
    .line 352
    const-string/jumbo v7, "position is null when generate personViewModel tid:"

    .line 353
    .line 354
    .line 355
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    iget-wide v9, v1, Lq35/p;->d:J

    .line 360
    .line 361
    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    const-string/jumbo v9, " text:"

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-object v1, v1, Lq35/p;->f:Ljava/lang/String;

    .line 371
    .line 372
    const-string/jumbo v9, "NBPFeedMarkerViewModel"

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v1, v2, v9}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_e
    new-instance v1, Ldw0/s;

    .line 380
    .line 381
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    iget-object v7, v2, Ljw0/br;->n:Lkotlin/Lazy;

    .line 385
    .line 386
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    move-object v11, v7

    .line 391
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 392
    .line 393
    iget-object v13, v2, Ljw0/br;->l:Ljava/lang/String;

    .line 394
    .line 395
    iget-wide v14, v2, Ljw0/br;->o:D

    .line 396
    .line 397
    sget-object v16, Ljw0/bg;->b:Lcom/tencent/kuikly/core/base/w;

    .line 398
    .line 399
    move-object v9, v1

    .line 400
    move-object v12, v2

    .line 401
    move-object/from16 v17, v2

    .line 402
    .line 403
    move-object/from16 v18, v2

    .line 404
    .line 405
    invoke-direct/range {v9 .. v18}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 406
    .line 407
    .line 408
    :goto_8
    if-eqz v1, :cond_c

    .line 409
    .line 410
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    iget-object v0, v8, Lq35/c;->h:Ljava/util/List;

    .line 420
    .line 421
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    :cond_10
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_16

    .line 430
    .line 431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    check-cast v1, Lj35/a;

    .line 436
    .line 437
    iget-object v2, v1, Lj35/a;->i:Lj35/d;

    .line 438
    .line 439
    if-eqz v2, :cond_11

    .line 440
    .line 441
    iget-object v2, v2, Lj35/d;->d:Ljava/lang/String;

    .line 442
    .line 443
    if-nez v2, :cond_12

    .line 444
    .line 445
    :cond_11
    const-string/jumbo v2, ""

    .line 446
    .line 447
    .line 448
    :cond_12
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    sget-object v2, Lgw0/ay;->K:Lgw0/ay$a;

    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    new-instance v2, Lgw0/ay;

    .line 457
    .line 458
    invoke-direct {v2, v1}, Lgw0/ay;-><init>(Lj35/a;)V

    .line 459
    .line 460
    .line 461
    iget-object v10, v2, Lgw0/ay;->l:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 462
    .line 463
    sget-object v9, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 464
    .line 465
    const-string/jumbo v11, "area "

    .line 466
    .line 467
    .line 468
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    move-result-object v11

    .line 472
    iget v12, v1, Lj35/a;->d:I

    .line 473
    .line 474
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string/jumbo v12, ", "

    .line 478
    .line 479
    .line 480
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    iget-object v13, v1, Lj35/a;->i:Lj35/d;

    .line 484
    .line 485
    if-eqz v13, :cond_13

    .line 486
    .line 487
    iget-object v13, v13, Lj35/d;->d:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_13
    move-object v13, v3

    .line 491
    :goto_a
    const-string/jumbo v14, "NBPLandMarkerViewModel"

    .line 492
    .line 493
    .line 494
    invoke-static {v11, v13, v9, v14}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    if-nez v10, :cond_15

    .line 498
    .line 499
    const-string/jumbo v2, "area position is null, "

    .line 500
    .line 501
    .line 502
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    iget v10, v1, Lj35/a;->d:I

    .line 507
    .line 508
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    iget-object v1, v1, Lj35/a;->i:Lj35/d;

    .line 515
    .line 516
    if-eqz v1, :cond_14

    .line 517
    .line 518
    iget-object v1, v1, Lj35/d;->d:Ljava/lang/String;

    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_14
    move-object v1, v3

    .line 522
    :goto_b
    invoke-static {v2, v1, v9, v14}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    move-object v1, v3

    .line 526
    goto :goto_c

    .line 527
    :cond_15
    new-instance v1, Ldw0/s;

    .line 528
    .line 529
    iget-object v9, v2, Lgw0/ay;->m:Lkotlin/Lazy;

    .line 530
    .line 531
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v9

    .line 535
    move-object v11, v9

    .line 536
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 537
    .line 538
    iget-object v9, v2, Lgw0/ay;->n:Lkotlin/Lazy;

    .line 539
    .line 540
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    move-object v13, v9

    .line 545
    check-cast v13, Ljava/lang/String;

    .line 546
    .line 547
    iget-object v9, v2, Lgw0/ay;->o:Lkotlin/Lazy;

    .line 548
    .line 549
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    check-cast v9, Ljava/lang/Number;

    .line 554
    .line 555
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 556
    .line 557
    .line 558
    move-result-wide v14

    .line 559
    invoke-virtual {v2}, Lgw0/ay;->u()Lcom/tencent/kuikly/core/base/w;

    .line 560
    .line 561
    .line 562
    move-result-object v16

    .line 563
    move-object v9, v1

    .line 564
    move-object v12, v2

    .line 565
    move-object/from16 v17, v2

    .line 566
    .line 567
    move-object/from16 v18, v2

    .line 568
    .line 569
    invoke-direct/range {v9 .. v18}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 570
    .line 571
    .line 572
    :goto_c
    if-eqz v1, :cond_10

    .line 573
    .line 574
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto/16 :goto_9

    .line 578
    .line 579
    :cond_16
    iget-object v0, v8, Lq35/c;->C:Ljava/util/List;

    .line 580
    .line 581
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    :cond_17
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_19

    .line 590
    .line 591
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lj35/g;

    .line 596
    .line 597
    new-instance v2, Liw0/i;

    .line 598
    .line 599
    invoke-direct {v2, v1}, Liw0/i;-><init>(Lj35/g;)V

    .line 600
    .line 601
    .line 602
    iget-object v10, v2, Liw0/i;->l:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 603
    .line 604
    if-nez v10, :cond_18

    .line 605
    .line 606
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 607
    .line 608
    const-string/jumbo v9, "position is null when generate operation url:"

    .line 609
    .line 610
    .line 611
    invoke-static {v9}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    move-result-object v9

    .line 615
    iget-object v1, v1, Lj35/g;->h:Ljava/lang/String;

    .line 616
    .line 617
    const-string/jumbo v10, "NBPOperationMarkerViewModel"

    .line 618
    .line 619
    .line 620
    invoke-static {v9, v1, v2, v10}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    move-object v1, v3

    .line 624
    goto :goto_e

    .line 625
    :cond_18
    new-instance v1, Ldw0/s;

    .line 626
    .line 627
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    iget-object v9, v2, Liw0/i;->o:Lkotlin/Lazy;

    .line 631
    .line 632
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    move-object v11, v9

    .line 637
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 638
    .line 639
    iget-object v9, v2, Liw0/i;->m:Lkotlin/Lazy;

    .line 640
    .line 641
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    move-object v13, v9

    .line 646
    check-cast v13, Ljava/lang/String;

    .line 647
    .line 648
    iget-wide v14, v2, Liw0/i;->n:D

    .line 649
    .line 650
    invoke-virtual {v2}, Liw0/i;->n()Lcom/tencent/kuikly/core/base/w;

    .line 651
    .line 652
    .line 653
    move-result-object v16

    .line 654
    move-object v9, v1

    .line 655
    move-object v12, v2

    .line 656
    move-object/from16 v17, v2

    .line 657
    .line 658
    move-object/from16 v18, v2

    .line 659
    .line 660
    invoke-direct/range {v9 .. v18}, Ldw0/s;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/String;DLcom/tencent/kuikly/core/base/w;Ldw0/c;Ldw0/b;)V

    .line 661
    .line 662
    .line 663
    :goto_e
    if-eqz v1, :cond_17

    .line 664
    .line 665
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_d

    .line 669
    :cond_19
    move-object/from16 v9, p0

    .line 670
    .line 671
    iget-object v0, v9, Ldw0/y;->D:Lkotlin/jvm/functions/Function1;

    .line 672
    .line 673
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    new-instance v0, Ldw0/x;

    .line 677
    .line 678
    iget-object v2, v9, Ldw0/y;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 679
    .line 680
    move-object v1, v0

    .line 681
    move-object v3, v8

    .line 682
    invoke-direct/range {v1 .. v7}, Ldw0/x;-><init>(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;Lq35/c;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 683
    .line 684
    .line 685
    const/16 v1, 0x64

    .line 686
    .line 687
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    iget-object v0, v8, Lq35/c;->f:Ljava/util/List;

    .line 691
    .line 692
    new-instance v1, Lhu0/bj;

    .line 693
    .line 694
    invoke-direct {v1, v0}, Lhu0/bj;-><init>(Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    const/16 v0, 0x32

    .line 698
    .line 699
    invoke-static {v0, v1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :cond_1a
    move-object v9, v0

    .line 704
    iget-object v0, v9, Ldw0/y;->E:Ldw0/z;

    .line 705
    .line 706
    iget-object v1, v9, Ldw0/y;->m:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 707
    .line 708
    iget-object v0, v0, Ldw0/z;->a:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0
.end method
