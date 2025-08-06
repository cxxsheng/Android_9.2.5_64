.class public final Lpv0/g;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lpv0/l;


# direct methods
.method public constructor <init>(Lpv0/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpv0/g;->m:Lpv0/l;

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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string/jumbo v3, "statusFeed"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lju0/m;->z(Ljava/lang/String;)Li35/l;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v4, "isSelectedTheme"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v4, 0x0

    .line 35
    :goto_1
    const-string/jumbo v5, "1"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string/jumbo v5, "NBPMainPager"

    .line 43
    .line 44
    .line 45
    if-eqz v3, :cond_b

    .line 46
    .line 47
    iget-object v6, v3, Li35/l;->C:Li35/k;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    iget-object v6, v6, Li35/k;->C:Li35/i;

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    iget-wide v7, v6, Li35/i;->e:J

    .line 56
    .line 57
    long-to-double v7, v7

    .line 58
    const v9, 0xf4240

    .line 59
    .line 60
    .line 61
    int-to-double v9, v9

    .line 62
    div-double/2addr v7, v9

    .line 63
    double-to-float v7, v7

    .line 64
    iget-wide v11, v6, Li35/i;->d:J

    .line 65
    .line 66
    long-to-double v11, v11

    .line 67
    div-double/2addr v11, v9

    .line 68
    double-to-float v6, v11

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v7, 0x0

    .line 71
    move v6, v7

    .line 72
    :goto_2
    iget-object v8, v3, Li35/l;->i:Lpbandk/a;

    .line 73
    .line 74
    invoke-virtual {v8}, Lpbandk/a;->b()[B

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-static {v8}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    iget-object v8, v3, Li35/l;->m:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    move-object/from16 v16, v8

    .line 89
    .line 90
    check-cast v16, Li35/j;

    .line 91
    .line 92
    new-instance v8, Lq35/a;

    .line 93
    .line 94
    iget-object v10, v3, Li35/l;->d:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v9, v3, Li35/l;->e:Lm35/e;

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    iget-wide v11, v9, Lm35/e;->d:J

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_3
    const-wide/16 v11, 0x0

    .line 104
    .line 105
    :goto_3
    new-instance v13, Lj35/e;

    .line 106
    .line 107
    const/4 v9, 0x4

    .line 108
    invoke-direct {v13, v6, v7, v9}, Lj35/e;-><init>(FFI)V

    .line 109
    .line 110
    .line 111
    iget-object v15, v3, Li35/l;->f:Ll35/g;

    .line 112
    .line 113
    const/4 v6, 0x1

    .line 114
    invoke-static {v6}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    iget-wide v6, v3, Li35/l;->D:J

    .line 119
    .line 120
    long-to-int v6, v6

    .line 121
    const-string/jumbo v19, ""

    .line 122
    .line 123
    .line 124
    iget-object v7, v3, Li35/l;->C:Li35/k;

    .line 125
    .line 126
    const-string/jumbo v9, ""

    .line 127
    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    iget-object v2, v7, Li35/k;->d:Ljava/lang/String;

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    move-object/from16 v20, v2

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_5
    :goto_4
    move-object/from16 v20, v9

    .line 140
    .line 141
    :goto_5
    if-eqz v7, :cond_7

    .line 142
    .line 143
    iget-object v2, v7, Li35/k;->e:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v2, :cond_6

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object/from16 v21, v2

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_7
    :goto_6
    move-object/from16 v21, v9

    .line 152
    .line 153
    :goto_7
    iget-object v2, v3, Li35/l;->J:Ljava/util/List;

    .line 154
    .line 155
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v22

    .line 159
    iget v2, v3, Li35/l;->L:I

    .line 160
    .line 161
    iget-object v7, v3, Li35/l;->M:Li35/b;

    .line 162
    .line 163
    move-object/from16 v18, v9

    .line 164
    .line 165
    iget-object v9, v3, Li35/l;->P:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v25

    .line 171
    iget-object v9, v3, Li35/l;->C:Li35/k;

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    invoke-static {v9}, Lju0/m;->k(Li35/k;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    if-nez v9, :cond_8

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move-object/from16 v26, v9

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    :goto_8
    move-object/from16 v26, v18

    .line 186
    .line 187
    :goto_9
    const v27, 0x1e2000

    .line 188
    .line 189
    .line 190
    move-object/from16 v28, v3

    .line 191
    .line 192
    move-object/from16 v3, v18

    .line 193
    .line 194
    move-object v9, v8

    .line 195
    move/from16 v18, v6

    .line 196
    .line 197
    move/from16 v23, v2

    .line 198
    .line 199
    move-object/from16 v24, v7

    .line 200
    .line 201
    invoke-direct/range {v9 .. v27}, Lq35/a;-><init>(Ljava/lang/String;JLj35/e;Ljava/lang/String;Ll35/g;Li35/j;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILi35/b;Ljava/util/List;Ljava/lang/String;I)V

    .line 202
    .line 203
    .line 204
    iget-object v2, v0, Lpv0/g;->m:Lpv0/l;

    .line 205
    .line 206
    iget-object v6, v8, Lq35/a;->M:Ljava/util/List;

    .line 207
    .line 208
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2}, Lpv0/l;->O3()Lqv0/l;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    invoke-static {v7}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    iget-object v7, v7, Ldw0/as;->k:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-nez v3, :cond_a

    .line 229
    .line 230
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_a

    .line 235
    .line 236
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 237
    .line 238
    const-string/jumbo v2, " , feed themeId:"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, " feedId:"

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, "publish feed not in current themeId: "

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v7, v2, v6, v3}, Loq0/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    iget-object v3, v8, Lq35/a;->d:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v3, ", feed title:"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    iget-object v3, v8, Lq35/a;->h:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v2, v3, v1, v5}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_a
    sget-object v3, Lcw0/a;->a:Lcw0/a;

    .line 269
    .line 270
    invoke-virtual {v3, v8}, Lcw0/a;->b(Lq35/a;)Ldw0/s;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    invoke-virtual {v2}, Lpv0/l;->O3()Lqv0/l;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-static {v6}, Lqv0/m;->f(Lqv0/l;)Ldw0/as;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6, v3}, Ldw0/as;->x(Ldw0/s;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Lpv0/l;->O3()Lqv0/l;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v2}, Lqv0/m;->e(Lqv0/l;)Law0/a;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v6, v3, Ldw0/s;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;

    .line 296
    .line 297
    const v7, 0x4159999a    # 13.6f

    .line 298
    .line 299
    .line 300
    const/high16 v8, 0x43960000    # 300.0f

    .line 301
    .line 302
    invoke-virtual {v2, v6, v7, v8}, Law0/a;->x(Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/f;FF)V

    .line 303
    .line 304
    .line 305
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 306
    .line 307
    const-string/jumbo v6, "did insert local feed marker "

    .line 308
    .line 309
    .line 310
    invoke-static {v6}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v3, v3, Ldw0/s;->d:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, " , notify data:"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v2, v5, v1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_b
    move-object/from16 v28, v3

    .line 337
    .line 338
    :cond_c
    :goto_a
    if-eqz v4, :cond_d

    .line 339
    .line 340
    iget-object v1, v0, Lpv0/g;->m:Lpv0/l;

    .line 341
    .line 342
    invoke-virtual {v1}, Lpv0/l;->O3()Lqv0/l;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lqv0/m;->d(Lqv0/l;)Lnw0/c;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 354
    .line 355
    const-string/jumbo v3, "NBPMainMapThemeViewModel"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v6, "refreshMapThemesData"

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3, v6}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    new-instance v2, Lnw0/g;

    .line 365
    .line 366
    invoke-direct {v2, v1}, Lnw0/g;-><init>(Lnw0/c;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v1, v2}, Lnw0/c;->x(Lkotlin/jvm/functions/Function0;)V

    .line 370
    .line 371
    .line 372
    :cond_d
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 373
    .line 374
    const-string/jumbo v2, "on feed publish finish with fid: "

    .line 375
    .line 376
    .line 377
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-eqz v28, :cond_e

    .line 382
    .line 383
    move-object/from16 v3, v28

    .line 384
    .line 385
    iget-object v3, v3, Li35/l;->d:Ljava/lang/String;

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_e
    const/4 v3, 0x0

    .line 389
    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string/jumbo v3, ", "

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v5, v2}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 409
    .line 410
    return-object v1
.end method
