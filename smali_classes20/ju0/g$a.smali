.class public final Lju0/g$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lju0/g;->b(DDLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic C:D

.field public final synthetic D:D

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;",
            "Lkotlin/Unit;",
            ">;DD)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lju0/g$a;->m:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-wide p2, p0, Lju0/g$a;->C:D

    .line 4
    .line 5
    iput-wide p4, p0, Lju0/g$a;->D:D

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
    .locals 24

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
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "NBPAddressUtils"

    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 14
    .line 15
    const-string/jumbo v4, "geo2Address: result is null"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lju0/g$a;->m:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_b

    .line 27
    .line 28
    :cond_0
    const-string/jumbo v4, "address_component"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 38
    .line 39
    const-string/jumbo v4, "geo2Address: address_component is null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3, v4}, Lcom/tencent/kuikly/core/log/KLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lju0/g$a;->m:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_1
    const-string/jumbo v2, "address"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string/jumbo v5, "nation"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string/jumbo v7, "province"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const-string/jumbo v9, "district"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    const-string/jumbo v11, "street"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const-string/jumbo v12, "street_number"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    const-string/jumbo v13, "city"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const-string/jumbo v15, "formatted_addresses"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const-string/jumbo v16, ""

    .line 109
    .line 110
    .line 111
    move-object/from16 p1, v14

    .line 112
    .line 113
    if-eqz v15, :cond_2

    .line 114
    .line 115
    const-string/jumbo v14, "recommend"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    if-nez v14, :cond_3

    .line 123
    .line 124
    :cond_2
    move-object/from16 v14, v16

    .line 125
    .line 126
    :cond_3
    const-string/jumbo v15, "ad_info"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v16

    .line 141
    if-nez v16, :cond_4

    .line 142
    .line 143
    const/16 v16, 0x1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_4
    move/from16 v16, v17

    .line 147
    .line 148
    :goto_0
    if-eqz v16, :cond_5

    .line 149
    .line 150
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    goto :goto_1

    .line 155
    :cond_5
    move-object/from16 v5, p1

    .line 156
    .line 157
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-nez v16, :cond_6

    .line 162
    .line 163
    const/16 v16, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move/from16 v16, v17

    .line 167
    .line 168
    :goto_2
    if-eqz v16, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    if-nez v13, :cond_8

    .line 179
    .line 180
    const/4 v13, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move/from16 v13, v17

    .line 183
    .line 184
    :goto_3
    if-eqz v13, :cond_9

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-nez v7, :cond_a

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    goto :goto_4

    .line 198
    :cond_a
    move/from16 v7, v17

    .line 199
    .line 200
    :goto_4
    if-eqz v7, :cond_b

    .line 201
    .line 202
    invoke-virtual {v1, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_c

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    goto :goto_5

    .line 214
    :cond_c
    move/from16 v7, v17

    .line 215
    .line 216
    :goto_5
    if-eqz v7, :cond_d

    .line 217
    .line 218
    const-string/jumbo v2, "name"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    :cond_d
    const-string/jumbo v7, "city_code"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    goto :goto_6

    .line 233
    :cond_e
    move-object/from16 v5, p1

    .line 234
    .line 235
    :goto_6
    move-object/from16 v1, v16

    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-nez v7, :cond_f

    .line 242
    .line 243
    const/4 v7, 0x1

    .line 244
    goto :goto_7

    .line 245
    :cond_f
    move/from16 v7, v17

    .line 246
    .line 247
    :goto_7
    const-string/jumbo v9, "ad_level_1"

    .line 248
    .line 249
    .line 250
    const-string/jumbo v13, "ad_level_2"

    .line 251
    .line 252
    .line 253
    const-string/jumbo v15, "locality"

    .line 254
    .line 255
    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    const-string/jumbo v5, "\u4e2d\u56fd"

    .line 259
    .line 260
    .line 261
    const/16 v18, 0x4

    .line 262
    .line 263
    move-object/from16 v19, v3

    .line 264
    .line 265
    const/16 v20, 0x2

    .line 266
    .line 267
    const/4 v3, 0x3

    .line 268
    if-eqz v7, :cond_12

    .line 269
    .line 270
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-eqz v7, :cond_10

    .line 275
    .line 276
    sget-object v7, Lju0/g;->a:Lju0/g;

    .line 277
    .line 278
    move-object/from16 v21, v11

    .line 279
    .line 280
    new-array v11, v3, [Ljava/lang/String;

    .line 281
    .line 282
    aput-object v8, v11, v17

    .line 283
    .line 284
    const/16 v16, 0x1

    .line 285
    .line 286
    aput-object v10, v11, v16

    .line 287
    .line 288
    aput-object v6, v11, v20

    .line 289
    .line 290
    invoke-virtual {v7, v11}, Lju0/g;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move-object/from16 v22, v1

    .line 295
    .line 296
    move-object/from16 v23, v2

    .line 297
    .line 298
    move-object v1, v7

    .line 299
    goto :goto_8

    .line 300
    :cond_10
    move-object/from16 v21, v11

    .line 301
    .line 302
    sget-object v7, Lju0/g;->a:Lju0/g;

    .line 303
    .line 304
    invoke-virtual {v4, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    invoke-virtual {v4, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v22, v1

    .line 317
    .line 318
    sget-object v1, Lju0/g;->b:Ljava/util/List;

    .line 319
    .line 320
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_11

    .line 325
    .line 326
    move-object/from16 v23, v2

    .line 327
    .line 328
    move-object v1, v3

    .line 329
    goto :goto_8

    .line 330
    :cond_11
    move-object/from16 v23, v2

    .line 331
    .line 332
    const/4 v1, 0x5

    .line 333
    new-array v2, v1, [Ljava/lang/String;

    .line 334
    .line 335
    aput-object v11, v2, v17

    .line 336
    .line 337
    const/4 v1, 0x1

    .line 338
    aput-object v16, v2, v1

    .line 339
    .line 340
    aput-object v3, v2, v20

    .line 341
    .line 342
    const/4 v1, 0x3

    .line 343
    aput-object v6, v2, v1

    .line 344
    .line 345
    const-string/jumbo v1, "\u9644\u8fd1"

    .line 346
    .line 347
    .line 348
    aput-object v1, v2, v18

    .line 349
    .line 350
    invoke-virtual {v7, v2}, Lju0/g;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    goto :goto_8

    .line 355
    :cond_12
    move-object/from16 v22, v1

    .line 356
    .line 357
    move-object/from16 v23, v2

    .line 358
    .line 359
    move-object/from16 v21, v11

    .line 360
    .line 361
    move-object/from16 v1, v16

    .line 362
    .line 363
    :goto_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_13

    .line 368
    .line 369
    const/4 v2, 0x1

    .line 370
    goto :goto_9

    .line 371
    :cond_13
    move/from16 v2, v17

    .line 372
    .line 373
    :goto_9
    if-eqz v2, :cond_15

    .line 374
    .line 375
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-eqz v2, :cond_14

    .line 380
    .line 381
    sget-object v2, Lju0/g;->a:Lju0/g;

    .line 382
    .line 383
    const/4 v3, 0x5

    .line 384
    new-array v3, v3, [Ljava/lang/String;

    .line 385
    .line 386
    aput-object v12, v3, v17

    .line 387
    .line 388
    const/4 v4, 0x1

    .line 389
    aput-object v10, v3, v4

    .line 390
    .line 391
    aput-object v1, v3, v20

    .line 392
    .line 393
    const/4 v4, 0x3

    .line 394
    aput-object v8, v3, v4

    .line 395
    .line 396
    aput-object v6, v3, v18

    .line 397
    .line 398
    invoke-virtual {v2, v3}, Lju0/g;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    goto :goto_a

    .line 403
    :cond_14
    sget-object v2, Lju0/g;->a:Lju0/g;

    .line 404
    .line 405
    invoke-virtual {v4, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const-string/jumbo v5, "ad_level_5"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    const-string/jumbo v7, "ad_level_4"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const-string/jumbo v11, "ad_level_3"

    .line 424
    .line 425
    .line 426
    invoke-virtual {v4, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v4, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    invoke-virtual {v4, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    const/16 v9, 0x8

    .line 439
    .line 440
    new-array v9, v9, [Ljava/lang/String;

    .line 441
    .line 442
    aput-object v5, v9, v17

    .line 443
    .line 444
    const/4 v5, 0x1

    .line 445
    aput-object v7, v9, v5

    .line 446
    .line 447
    aput-object v11, v9, v20

    .line 448
    .line 449
    const/4 v5, 0x3

    .line 450
    aput-object v13, v9, v5

    .line 451
    .line 452
    aput-object v4, v9, v18

    .line 453
    .line 454
    const/4 v4, 0x5

    .line 455
    aput-object v3, v9, v4

    .line 456
    .line 457
    const/4 v3, 0x6

    .line 458
    aput-object v6, v9, v3

    .line 459
    .line 460
    const/4 v3, 0x7

    .line 461
    const-string/jumbo v4, "\u672a\u77e5\u5730\u70b9"

    .line 462
    .line 463
    .line 464
    aput-object v4, v9, v3

    .line 465
    .line 466
    invoke-virtual {v2, v9}, Lju0/g;->a([Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v14

    .line 470
    :cond_15
    :goto_a
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 471
    .line 472
    const-string/jumbo v3, "geo2Address: lat02 = "

    .line 473
    .line 474
    .line 475
    invoke-static {v3}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    iget-wide v4, v0, Lju0/g$a;->C:D

    .line 480
    .line 481
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string/jumbo v4, ", lon02 = "

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-wide v4, v0, Lju0/g$a;->D:D

    .line 491
    .line 492
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string/jumbo v4, ", name = "

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v4, ", address = "

    .line 505
    .line 506
    .line 507
    const-string/jumbo v5, ", nation = "

    .line 508
    .line 509
    .line 510
    move-object/from16 v7, v23

    .line 511
    .line 512
    invoke-static {v3, v4, v7, v5, v6}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    const-string/jumbo v4, ", province = "

    .line 517
    .line 518
    .line 519
    const-string/jumbo v5, ", city = "

    .line 520
    .line 521
    .line 522
    invoke-static {v3, v4, v8, v5, v1}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const-string/jumbo v4, ", cityCode = "

    .line 527
    .line 528
    .line 529
    const-string/jumbo v5, ", district = "

    .line 530
    .line 531
    .line 532
    move-object/from16 v9, v22

    .line 533
    .line 534
    invoke-static {v3, v4, v9, v5, v10}, Lnr0/b;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string/jumbo v4, ", street = "

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    move-object/from16 v4, v21

    .line 545
    .line 546
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    const-string/jumbo v5, ", streetNo = "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object/from16 v5, v19

    .line 563
    .line 564
    invoke-virtual {v2, v5, v3}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    iget-object v2, v0, Lju0/g$a;->m:Lkotlin/jvm/functions/Function1;

    .line 568
    .line 569
    new-instance v3, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;

    .line 570
    .line 571
    invoke-direct {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;-><init>()V

    .line 572
    .line 573
    .line 574
    move-object/from16 p1, v12

    .line 575
    .line 576
    iget-wide v11, v0, Lju0/g$a;->C:D

    .line 577
    .line 578
    iget-wide v4, v0, Lju0/g$a;->D:D

    .line 579
    .line 580
    invoke-virtual {v3, v11, v12}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->r(D)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v3, v4, v5}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->t(D)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v3, v14}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->v(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v3, v7}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->n(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v3, v6}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->w(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->x(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->o(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v9}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->p(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v10}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->q(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v1, v21

    .line 608
    .line 609
    invoke-virtual {v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->y(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    invoke-virtual {v3, v1}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/g;->z(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 621
    .line 622
    return-object v1
.end method
