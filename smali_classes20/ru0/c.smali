.class public final Lru0/c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ln35/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lru0/b;


# direct methods
.method public constructor <init>(Lru0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lru0/c;->m:Lru0/b;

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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln35/f;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 8
    .line 9
    const-string/jumbo v3, "publish city walk response: "

    .line 10
    .line 11
    .line 12
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v5, v1, Ln35/f;->d:Li35/l;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget v5, v5, Li35/l;->L:I

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v5, v4

    .line 31
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ", "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v5, v1, Ln35/f;->d:Li35/l;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-object v5, v5, Li35/l;->M:Li35/b;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    iget-object v5, v5, Li35/b;->d:Ljava/util/List;

    .line 51
    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    move-object v5, v4

    .line 64
    :goto_1
    const-string/jumbo v6, "NBPCityWalkViewModel"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v5, v2, v6}, Lcu0/p;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lru0/c;->m:Lru0/b;

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    invoke-virtual {v3, v5}, Lru0/b;->l1(Z)V

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    iget-object v3, v1, Ln35/f;->d:Li35/l;

    .line 79
    .line 80
    move-object v8, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move-object v8, v4

    .line 83
    :goto_2
    if-eqz v8, :cond_d

    .line 84
    .line 85
    iget-object v3, v1, Ln35/f;->f:Lh35/f;

    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    if-eqz v3, :cond_4

    .line 89
    .line 90
    iget-object v3, v3, Lh35/f;->e:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-lez v3, :cond_3

    .line 99
    .line 100
    move v3, v7

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    move v3, v5

    .line 103
    :goto_3
    if-ne v3, v7, :cond_4

    .line 104
    .line 105
    move v3, v7

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move v3, v5

    .line 108
    :goto_4
    if-eqz v3, :cond_5

    .line 109
    .line 110
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 111
    .line 112
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iget-object v9, v1, Ln35/f;->f:Lh35/f;

    .line 117
    .line 118
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v9, Lh35/f;->e:Ljava/lang/String;

    .line 122
    .line 123
    sget-object v10, Lcom/tencent/hippykotlin/demo/pages/base/cm;->Success:Lcom/tencent/hippykotlin/demo/pages/base/cm;

    .line 124
    .line 125
    invoke-virtual {v3, v9, v10}, Lcom/tencent/hippykotlin/demo/pages/base/b;->R0(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/cm;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v3, v1, Ln35/f;->f:Lh35/f;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    iget v3, v3, Lh35/f;->d:I

    .line 133
    .line 134
    if-nez v3, :cond_6

    .line 135
    .line 136
    move v3, v7

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v3, v5

    .line 139
    :goto_5
    if-eqz v3, :cond_b

    .line 140
    .line 141
    iget-object v1, v0, Lru0/c;->m:Lru0/b;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v3, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 147
    .line 148
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string/jumbo v6, "KRNotifyModule"

    .line 153
    .line 154
    .line 155
    invoke-interface {v3, v6}, Lcom/tencent/kuikly/core/pager/b;->F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v9, v3

    .line 160
    check-cast v9, Lcom/tencent/kuikly/core/module/l;

    .line 161
    .line 162
    new-instance v11, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 163
    .line 164
    invoke-direct {v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 165
    .line 166
    .line 167
    iget-object v1, v1, Lru0/b;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v3, "source"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 173
    .line 174
    .line 175
    invoke-static {v8}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v4, v7, v4}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v3, "statusFeed"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 191
    .line 192
    .line 193
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    const-string/jumbo v10, "onPublishFeedFinish"

    .line 196
    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x4

    .line 200
    const/4 v14, 0x0

    .line 201
    invoke-static/range {v9 .. v14}, Lcom/tencent/kuikly/core/module/l;->r(Lcom/tencent/kuikly/core/module/l;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Lgu0/c;

    .line 205
    .line 206
    invoke-direct {v1}, Lgu0/c;-><init>()V

    .line 207
    .line 208
    .line 209
    new-array v3, v7, [Ljava/lang/Object;

    .line 210
    .line 211
    invoke-static {v8}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    aput-object v6, v3, v5

    .line 216
    .line 217
    const-string/jumbo v6, "notifyFeedRefresh"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v6, v3, v4}, Lcom/tencent/kuikly/core/module/Module;->b(Ljava/lang/String;[Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v0, Lru0/c;->m:Lru0/b;

    .line 224
    .line 225
    iget-object v3, v1, Lru0/b;->b:Ljava/lang/String;

    .line 226
    .line 227
    const-string/jumbo v6, "0"

    .line 228
    .line 229
    .line 230
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    iget-object v2, v8, Li35/l;->C:Li35/k;

    .line 237
    .line 238
    const v3, 0xf4240

    .line 239
    .line 240
    .line 241
    const-wide/16 v9, 0x0

    .line 242
    .line 243
    if-eqz v2, :cond_7

    .line 244
    .line 245
    iget-object v4, v2, Li35/k;->C:Li35/i;

    .line 246
    .line 247
    if-eqz v4, :cond_7

    .line 248
    .line 249
    iget-wide v11, v4, Li35/i;->d:J

    .line 250
    .line 251
    long-to-double v11, v11

    .line 252
    int-to-double v13, v3

    .line 253
    div-double/2addr v11, v13

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move-wide v11, v9

    .line 256
    :goto_6
    if-eqz v2, :cond_8

    .line 257
    .line 258
    iget-object v2, v2, Li35/k;->C:Li35/i;

    .line 259
    .line 260
    if-eqz v2, :cond_8

    .line 261
    .line 262
    iget-wide v9, v2, Li35/i;->e:J

    .line 263
    .line 264
    long-to-double v9, v9

    .line 265
    int-to-double v2, v3

    .line 266
    div-double/2addr v9, v2

    .line 267
    :cond_8
    invoke-static {v11, v12, v9, v10}, Lgu0/c$a;->b(DD)V

    .line 268
    .line 269
    .line 270
    iget-object v1, v1, Lru0/b;->c:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    if-eqz v1, :cond_9

    .line 273
    .line 274
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    :cond_9
    sget-object v1, Leu0/o;->a:Leu0/o;

    .line 278
    .line 279
    invoke-virtual {v1}, Leu0/o;->d()Leu0/h;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-wide v10, v1, Leu0/h;->a:J

    .line 284
    .line 285
    iget-object v14, v1, Leu0/h;->b:Ljava/lang/String;

    .line 286
    .line 287
    iget-object v13, v1, Leu0/h;->e:Ljava/lang/String;

    .line 288
    .line 289
    new-array v2, v7, [Lm35/b;

    .line 290
    .line 291
    new-instance v3, Lm35/b;

    .line 292
    .line 293
    new-instance v4, Lm35/c;

    .line 294
    .line 295
    iget-object v1, v1, Leu0/h;->m:Ljava/lang/String;

    .line 296
    .line 297
    const/16 v6, 0x17

    .line 298
    .line 299
    invoke-direct {v4, v1, v6}, Lm35/c;-><init>(Ljava/lang/String;I)V

    .line 300
    .line 301
    .line 302
    const/16 v1, 0x3e9

    .line 303
    .line 304
    const/4 v6, 0x2

    .line 305
    invoke-direct {v3, v1, v4, v6}, Lm35/b;-><init>(ILm35/c;I)V

    .line 306
    .line 307
    .line 308
    aput-object v3, v2, v5

    .line 309
    .line 310
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v15

    .line 314
    new-instance v7, Lq35/p;

    .line 315
    .line 316
    const/4 v12, 0x0

    .line 317
    const/16 v16, 0x772

    .line 318
    .line 319
    move-object v9, v7

    .line 320
    invoke-direct/range {v9 .. v16}, Lq35/p;-><init>(JLj35/e;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 321
    .line 322
    .line 323
    const/4 v9, 0x0

    .line 324
    const-string/jumbo v10, "2"

    .line 325
    .line 326
    .line 327
    const/4 v11, 0x1

    .line 328
    const/4 v13, 0x0

    .line 329
    const/4 v14, 0x0

    .line 330
    const/16 v15, 0xe0

    .line 331
    .line 332
    invoke-static/range {v7 .. v15}, Lqv0/f;->j(Lq35/p;Li35/l;Lq35/a;Ljava/lang/String;ZLjava/lang/String;Li35/k;Ljava/util/List;I)V

    .line 333
    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_a
    const-string/jumbo v1, "NBPCityWalk"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v3, "did closePage"

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v1, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    .line 346
    .line 347
    invoke-static {v1, v5, v7, v4}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->b(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;ZILjava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_b
    const-string/jumbo v3, "publish city walk failed, rsp.response.msg: "

    .line 352
    .line 353
    .line 354
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v1, v1, Ln35/f;->f:Lh35/f;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    iget-object v4, v1, Lh35/f;->e:Ljava/lang/String;

    .line 363
    .line 364
    :cond_c
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v2, v6, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_d
    const-string/jumbo v1, "requestPublishCityWalk failed, statusFeed is null"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v6, v1}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_7
    iget-object v1, v0, Lru0/c;->m:Lru0/b;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 387
    .line 388
    return-object v1
.end method
