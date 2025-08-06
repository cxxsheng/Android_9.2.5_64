.class public final Ld61/e;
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
.field public final synthetic C:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ld61/a<",
            "Lpbandk/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Lpbandk/d$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpbandk/d$a<",
            "Lpbandk/d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Ld61/b;


# direct methods
.method public constructor <init>(Ld61/h;Ld61/b;Lkotlin/jvm/functions/Function1;Lpbandk/d$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld61/h;",
            "Ld61/b;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ld61/a<",
            "Lpbandk/d;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lpbandk/d$a<",
            "Lpbandk/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Ld61/e;->m:Ld61/b;

    .line 2
    .line 3
    iput-object p3, p0, Ld61/e;->C:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p4, p0, Ld61/e;->D:Lpbandk/d$a;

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
    .locals 17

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
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v0, Ld61/e;->C:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    new-instance v8, Ld61/a;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    const-string/jumbo v5, "empty response"

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v2, v8

    .line 21
    invoke-direct/range {v2 .. v7}, Ld61/a;-><init>(ZILjava/lang/String;La61/b;Lpbandk/e;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    goto/16 :goto_15

    .line 28
    .line 29
    :cond_0
    const-string/jumbo v2, "ret_code"

    .line 30
    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    invoke-virtual {v1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const-string/jumbo v3, "ret_msg"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string/jumbo v4, "response"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "err_detail"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v5, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-static {v4}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v4, v5

    .line 67
    :goto_0
    const/16 v11, 0x5d

    .line 68
    .line 69
    const-string/jumbo v12, "]["

    .line 70
    .line 71
    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    sget-object v1, Lc61/g;->a:Lc61/g;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v5, v0, Ld61/e;->m:Ld61/b;

    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v5, " fail, rspData is null: ["

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Lc61/g;->a(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Ld61/e;->C:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    new-instance v10, Ld61/a;

    .line 114
    .line 115
    const-string/jumbo v4, "request fail: "

    .line 116
    .line 117
    .line 118
    invoke-static {v4, v3}, Lqn0/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const/4 v5, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v4, v10

    .line 126
    move v6, v2

    .line 127
    invoke-direct/range {v4 .. v9}, Ld61/a;-><init>(ZILjava/lang/String;La61/b;Lpbandk/e;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_15

    .line 134
    .line 135
    :cond_2
    if-nez v2, :cond_3

    .line 136
    .line 137
    iget-object v1, v0, Ld61/e;->C:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    new-instance v10, Ld61/a;

    .line 140
    .line 141
    iget-object v5, v0, Ld61/e;->D:Lpbandk/d$a;

    .line 142
    .line 143
    invoke-static {v5, v4}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const/4 v5, 0x1

    .line 148
    const/4 v8, 0x0

    .line 149
    move-object v4, v10

    .line 150
    move v6, v2

    .line 151
    move-object v7, v3

    .line 152
    invoke-direct/range {v4 .. v9}, Ld61/a;-><init>(ZILjava/lang/String;La61/b;Lpbandk/e;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_15

    .line 159
    .line 160
    :cond_3
    if-eqz v1, :cond_4

    .line 161
    .line 162
    invoke-static {v1}, Lh55/a;->a(Ljava/lang/String;)[B

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_1

    .line 167
    :cond_4
    move-object v1, v5

    .line 168
    :goto_1
    if-eqz v1, :cond_5

    .line 169
    .line 170
    sget-object v4, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;->C:Lkuikly/com/tencent/mobileqq/pb/qwallet/b$a;

    .line 171
    .line 172
    invoke-static {v4, v1}, Lpbandk/i;->a(Lpbandk/d$a;[B)Lpbandk/d;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move-object v1, v5

    .line 180
    :goto_2
    if-nez v1, :cond_6

    .line 181
    .line 182
    move-object v8, v5

    .line 183
    goto/16 :goto_14

    .line 184
    .line 185
    :cond_6
    iget-object v4, v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;->h:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    const/4 v13, 0x0

    .line 192
    if-lez v6, :cond_7

    .line 193
    .line 194
    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move-object v6, v5

    .line 202
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    const/4 v14, 0x1

    .line 207
    if-le v7, v14, :cond_8

    .line 208
    .line 209
    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    check-cast v4, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_8
    move-object v4, v5

    .line 217
    :goto_4
    iget-object v7, v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;->d:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v8, v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;->i:Ljava/lang/String;

    .line 220
    .line 221
    if-eqz v6, :cond_9

    .line 222
    .line 223
    iget-object v9, v6, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;->d:Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    move-object v9, v5

    .line 227
    :goto_5
    const/4 v10, 0x2

    .line 228
    if-eqz v6, :cond_b

    .line 229
    .line 230
    iget-object v6, v6, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;->e:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v6, :cond_b

    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 235
    .line 236
    .line 237
    move-result v15

    .line 238
    if-lez v15, :cond_a

    .line 239
    .line 240
    move v15, v14

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move v15, v13

    .line 243
    :goto_6
    if-eqz v15, :cond_b

    .line 244
    .line 245
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/q;

    .line 246
    .line 247
    invoke-direct {v15, v6, v13, v10, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/q;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_b
    move-object v15, v5

    .line 252
    :goto_7
    new-instance v6, La61/b$a;

    .line 253
    .line 254
    invoke-direct {v6, v9, v15}, La61/b$a;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/q;)V

    .line 255
    .line 256
    .line 257
    if-eqz v4, :cond_c

    .line 258
    .line 259
    iget-object v9, v4, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;->d:Ljava/lang/String;

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_c
    move-object v9, v5

    .line 263
    :goto_8
    if-eqz v4, :cond_e

    .line 264
    .line 265
    iget-object v4, v4, Lkuikly/com/tencent/mobileqq/pb/qwallet/a;->e:Ljava/lang/String;

    .line 266
    .line 267
    if-eqz v4, :cond_e

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-lez v15, :cond_d

    .line 274
    .line 275
    move v15, v14

    .line 276
    goto :goto_9

    .line 277
    :cond_d
    move v15, v13

    .line 278
    :goto_9
    if-eqz v15, :cond_e

    .line 279
    .line 280
    new-instance v15, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/q;

    .line 281
    .line 282
    invoke-direct {v15, v4, v13, v10, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/q;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    .line 284
    .line 285
    move-object v5, v15

    .line 286
    :cond_e
    new-instance v15, La61/b$a;

    .line 287
    .line 288
    invoke-direct {v15, v9, v5}, La61/b$a;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/foundation/lib/q;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, v1, Lkuikly/com/tencent/mobileqq/pb/qwallet/b;->e:Ljava/lang/Integer;

    .line 292
    .line 293
    const/4 v10, 0x4

    .line 294
    invoke-static {v10}, Lbn0/b;->d(I)[I

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    array-length v5, v4

    .line 299
    move v9, v13

    .line 300
    :goto_a
    if-ge v9, v5, :cond_12

    .line 301
    .line 302
    aget v16, v4, v9

    .line 303
    .line 304
    invoke-static/range {v16 .. v16}, Lbn0/b;->c(I)I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-nez v1, :cond_f

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-ne v10, v13, :cond_10

    .line 316
    .line 317
    move v10, v14

    .line 318
    goto :goto_c

    .line 319
    :cond_10
    :goto_b
    const/4 v10, 0x0

    .line 320
    :goto_c
    if-eqz v10, :cond_11

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_11
    add-int/lit8 v9, v9, 0x1

    .line 324
    .line 325
    const/4 v10, 0x4

    .line 326
    const/4 v13, 0x0

    .line 327
    goto :goto_a

    .line 328
    :cond_12
    const/16 v16, 0x0

    .line 329
    .line 330
    :goto_d
    if-nez v16, :cond_13

    .line 331
    .line 332
    move v1, v14

    .line 333
    goto :goto_e

    .line 334
    :cond_13
    move/from16 v1, v16

    .line 335
    .line 336
    :goto_e
    new-instance v13, La61/b;

    .line 337
    .line 338
    move-object v4, v13

    .line 339
    move v5, v2

    .line 340
    move-object v9, v6

    .line 341
    move-object v6, v7

    .line 342
    move-object v7, v8

    .line 343
    move-object v8, v9

    .line 344
    move-object v9, v15

    .line 345
    const/4 v11, 0x4

    .line 346
    move v10, v1

    .line 347
    invoke-direct/range {v4 .. v10}, La61/b;-><init>(ILjava/lang/String;Ljava/lang/String;La61/b$a;La61/b$a;I)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v13, La61/b;->d:La61/b$a;

    .line 351
    .line 352
    if-eqz v4, :cond_14

    .line 353
    .line 354
    invoke-virtual {v4}, La61/b$a;->a()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-ne v4, v14, :cond_14

    .line 359
    .line 360
    move v4, v14

    .line 361
    goto :goto_f

    .line 362
    :cond_14
    const/4 v4, 0x0

    .line 363
    :goto_f
    if-nez v4, :cond_17

    .line 364
    .line 365
    invoke-virtual {v15}, La61/b$a;->a()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-ne v4, v14, :cond_15

    .line 370
    .line 371
    move v4, v14

    .line 372
    goto :goto_10

    .line 373
    :cond_15
    const/4 v4, 0x0

    .line 374
    :goto_10
    if-eqz v4, :cond_16

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_16
    const/4 v4, 0x0

    .line 378
    goto :goto_12

    .line 379
    :cond_17
    :goto_11
    move v4, v14

    .line 380
    :goto_12
    if-nez v4, :cond_1a

    .line 381
    .line 382
    const/4 v4, 0x3

    .line 383
    if-eq v1, v4, :cond_19

    .line 384
    .line 385
    if-eq v1, v11, :cond_18

    .line 386
    .line 387
    goto :goto_13

    .line 388
    :cond_18
    const/4 v14, 0x0

    .line 389
    :cond_19
    :goto_13
    if-eqz v14, :cond_1a

    .line 390
    .line 391
    sget-object v1, La61/b$a;->d:La61/b$a;

    .line 392
    .line 393
    iput-object v1, v13, La61/b;->d:La61/b$a;

    .line 394
    .line 395
    :cond_1a
    move-object v8, v13

    .line 396
    :goto_14
    sget-object v1, Lc61/g;->a:Lc61/g;

    .line 397
    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v5, v0, Ld61/e;->m:Ld61/b;

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string/jumbo v5, " fail: ["

    .line 409
    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string/jumbo v5, "], fakeUriData=["

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    const/16 v5, 0x5d

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual {v1, v4}, Lc61/g;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Ld61/e;->C:Lkotlin/jvm/functions/Function1;

    .line 445
    .line 446
    new-instance v10, Ld61/a;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    const/4 v9, 0x0

    .line 450
    move-object v4, v10

    .line 451
    move v6, v2

    .line 452
    move-object v7, v3

    .line 453
    invoke-direct/range {v4 .. v9}, Ld61/a;-><init>(ZILjava/lang/String;La61/b;Lpbandk/e;)V

    .line 454
    .line 455
    .line 456
    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :goto_15
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 460
    .line 461
    return-object v1
.end method
