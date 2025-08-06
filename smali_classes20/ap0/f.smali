.class public final Lap0/f;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ldp0/dw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ldp0/b;


# direct methods
.method public constructor <init>(Ldp0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap0/f;->m:Ldp0/b;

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
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ldp0/dw;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lap0/f;->m:Ldp0/b;

    .line 8
    .line 9
    iget-object v2, v2, Ldp0/b;->v:Ldp0/aa;

    .line 10
    .line 11
    iget-object v2, v2, Ldp0/aa;->o:Ldp0/cm;

    .line 12
    .line 13
    iget-object v3, v2, Ldp0/cm;->g:Ldp0/aa;

    .line 14
    .line 15
    invoke-virtual {v3}, Ldp0/aa;->I()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "\u8bf7\u5148\u9009\u62e9\u8981"

    .line 35
    .line 36
    .line 37
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v0, v0, Ldp0/dw;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "\u7684\u5185\u5bb9"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_0
    iget-object v5, v2, Ldp0/cm;->g:Ldp0/aa;

    .line 62
    .line 63
    iget-object v5, v5, Ldp0/aa;->g:Ldp0/b;

    .line 64
    .line 65
    iget v10, v5, Ldp0/b;->g:I

    .line 66
    .line 67
    iget-object v5, v5, Ldp0/b;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, v0, Ldp0/dw;->a:Ldp0/dy;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v6, 0xa

    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x1

    .line 79
    packed-switch v0, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :pswitch_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v5, 0x32

    .line 89
    .line 90
    if-le v0, v5, :cond_1

    .line 91
    .line 92
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v7, Ldp0/dd;->m:Ldp0/dd;

    .line 99
    .line 100
    const-string/jumbo v3, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, "\u6700\u591a\u9009\u62e950\u6761\u6d88\u606f"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v5, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v6, "\u6211\u77e5\u9053\u4e86"

    .line 110
    .line 111
    .line 112
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_5

    .line 116
    .line 117
    :cond_1
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lsq0/b;

    .line 122
    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget-object v0, v0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 130
    .line 131
    .line 132
    move-result-wide v7

    .line 133
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_2
    const-string/jumbo v0, ""

    .line 139
    .line 140
    .line 141
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_5

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lsq0/b;

    .line 156
    .line 157
    iget-object v7, v7, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/tencent/qq/ntkernel/msg/ha;->f0()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    instance-of v9, v0, Ljava/lang/Long;

    .line 164
    .line 165
    if-nez v9, :cond_4

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_4
    move-object v9, v0

    .line 169
    check-cast v9, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    cmp-long v7, v7, v11

    .line 176
    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    :goto_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/a;->b()Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sget-object v7, Ldp0/de;->m:Ldp0/de;

    .line 186
    .line 187
    const-string/jumbo v3, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "\u53ea\u80fd\u9488\u5bf9\u540c\u4e00\u4e2aQQ\u7528\u6237\u7684\u804a\u5929\u8bb0\u5f55\u8fdb\u884c\u4e3e\u62a5"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v6, "\u6211\u77e5\u9053\u4e86"

    .line 197
    .line 198
    .line 199
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/mqq/i;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_5

    .line 203
    .line 204
    :cond_5
    sget-object v0, Loq0/i;->d:Loq0/i$a;

    .line 205
    .line 206
    invoke-virtual {v0}, Loq0/i$a;->a()Loq0/i;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v2, v2, Ldp0/cm;->g:Ldp0/aa;

    .line 211
    .line 212
    iget-object v2, v2, Ldp0/aa;->g:Ldp0/b;

    .line 213
    .line 214
    iget-object v7, v2, Ldp0/b;->i:Ljava/lang/String;

    .line 215
    .line 216
    iget-wide v8, v2, Ldp0/b;->h:J

    .line 217
    .line 218
    new-instance v11, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_6

    .line 236
    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lsq0/b;

    .line 242
    .line 243
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 244
    .line 245
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 246
    .line 247
    .line 248
    move-result-wide v3

    .line 249
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_6
    move-object v6, v0

    .line 258
    invoke-virtual/range {v6 .. v11}, Loq0/i;->r(Ljava/lang/String;JILjava/util/List;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :pswitch_1
    iget-object v0, v2, Ldp0/cm;->g:Ldp0/aa;

    .line 264
    .line 265
    iget-object v0, v0, Ldp0/aa;->g:Ldp0/b;

    .line 266
    .line 267
    iget-object v0, v0, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 268
    .line 269
    new-instance v4, Ldp0/dz;

    .line 270
    .line 271
    new-instance v6, Ldp0/a;

    .line 272
    .line 273
    new-instance v7, Ldp0/dc;

    .line 274
    .line 275
    invoke-direct {v7, v2, v10, v5, v3}, Ldp0/dc;-><init>(Ldp0/cm;ILjava/lang/String;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    const-string/jumbo v2, "\u5220\u9664"

    .line 279
    .line 280
    .line 281
    invoke-direct {v6, v2, v8, v7}, Ldp0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string/jumbo v3, "\u5220\u9664\u540e\u5c06\u4e0d\u4f1a\u51fa\u73b0\u5728\u4f60\u7684\u672c\u5730\u6d88\u606f\u8bb0\u5f55\u4e2d"

    .line 289
    .line 290
    .line 291
    invoke-direct {v4, v8, v3, v2}, Ldp0/dz;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto/16 :goto_5

    .line 298
    .line 299
    :pswitch_2
    invoke-virtual {v2, v3}, Ldp0/cm;->E(Ljava/util/List;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_7

    .line 304
    .line 305
    new-instance v0, Ldp0/co;

    .line 306
    .line 307
    invoke-direct {v0, v2}, Ldp0/co;-><init>(Ldp0/cm;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v8, v3, v0}, Ldp0/cm;->C(ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_5

    .line 314
    .line 315
    :cond_7
    sget-object v0, Loq0/l;->d:Loq0/l$a;

    .line 316
    .line 317
    invoke-virtual {v0}, Loq0/l$a;->a()Loq0/l;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    new-instance v0, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_8

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lsq0/b;

    .line 345
    .line 346
    iget-object v3, v3, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 347
    .line 348
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_3

    .line 360
    :cond_8
    sget-object v15, Ldp0/db;->m:Ldp0/db;

    .line 361
    .line 362
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 366
    .line 367
    const-string/jumbo v3, "AIShareModule"

    .line 368
    .line 369
    .line 370
    const-string/jumbo v4, "multiFavMsg"

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 377
    .line 378
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Lxq0/d;->c(Ljava/util/List;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    const-string/jumbo v3, "msgIds"

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v0, "chatType"

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2, v0, v10}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v0, "peerUid"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v0, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    const/4 v12, 0x0

    .line 408
    const-string/jumbo v13, "multiFavMsg"

    .line 409
    .line 410
    .line 411
    const/16 v16, 0x1

    .line 412
    .line 413
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/kuikly/core/module/Module;->m(ZLjava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)Lcom/tencent/kuikly/core/module/Module$b;

    .line 414
    .line 415
    .line 416
    goto :goto_5

    .line 417
    :pswitch_3
    invoke-virtual {v2, v3}, Ldp0/cm;->E(Ljava/util/List;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_9

    .line 422
    .line 423
    iget-object v0, v2, Ldp0/cm;->g:Ldp0/aa;

    .line 424
    .line 425
    const/4 v2, 0x0

    .line 426
    invoke-virtual {v0, v2}, Ldp0/aa;->N(Lsq0/b;)V

    .line 427
    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 431
    .line 432
    invoke-static {v3, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_a

    .line 448
    .line 449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    check-cast v4, Lsq0/b;

    .line 454
    .line 455
    iget-object v4, v4, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 456
    .line 457
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->J()J

    .line 458
    .line 459
    .line 460
    move-result-wide v11

    .line 461
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    goto :goto_4

    .line 469
    :cond_a
    iget-object v3, v2, Ldp0/cm;->g:Ldp0/aa;

    .line 470
    .line 471
    iget-object v3, v3, Ldp0/aa;->g:Ldp0/b;

    .line 472
    .line 473
    iget-object v3, v3, Ldp0/b;->t:Landroidx/compose/runtime/MutableState;

    .line 474
    .line 475
    new-instance v4, Ldp0/dz;

    .line 476
    .line 477
    const/4 v6, 0x2

    .line 478
    new-array v9, v6, [Ldp0/a;

    .line 479
    .line 480
    new-instance v11, Ldp0/a;

    .line 481
    .line 482
    new-instance v12, Ldp0/cy;

    .line 483
    .line 484
    invoke-direct {v12, v0, v10, v5, v2}, Ldp0/cy;-><init>(Ljava/util/List;ILjava/lang/String;Ldp0/cm;)V

    .line 485
    .line 486
    .line 487
    const-string/jumbo v13, "\u9010\u6761\u8f6c\u53d1"

    .line 488
    .line 489
    .line 490
    invoke-direct {v11, v13, v7, v12}, Ldp0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 491
    .line 492
    .line 493
    aput-object v11, v9, v7

    .line 494
    .line 495
    new-instance v11, Ldp0/a;

    .line 496
    .line 497
    new-instance v12, Ldp0/da;

    .line 498
    .line 499
    invoke-direct {v12, v0, v10, v5, v2}, Ldp0/da;-><init>(Ljava/util/List;ILjava/lang/String;Ldp0/cm;)V

    .line 500
    .line 501
    .line 502
    const-string/jumbo v0, "\u5408\u5e76\u8f6c\u53d1"

    .line 503
    .line 504
    .line 505
    invoke-direct {v11, v0, v7, v12}, Ldp0/a;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    .line 506
    .line 507
    .line 508
    aput-object v11, v9, v8

    .line 509
    .line 510
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-direct {v4, v8, v0, v6}, Ldp0/dz;-><init>(ZLjava/util/List;I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
