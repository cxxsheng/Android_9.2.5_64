.class public final Lp01/ai$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp01/ai;->b()V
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
.field public final synthetic m:Lp01/ai;


# direct methods
.method public constructor <init>(Lp01/ai;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp01/ai$a;->m:Lp01/ai;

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
    .locals 19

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
    const-string/jumbo v3, "result"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v1, :cond_7

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->k(I)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_7

    .line 35
    .line 36
    invoke-virtual {v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    move v9, v6

    .line 41
    :goto_1
    if-ge v9, v8, :cond_7

    .line 42
    .line 43
    sget-object v10, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 44
    .line 45
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 46
    .line 47
    if-eqz v10, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    sget-object v10, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 59
    .line 60
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 61
    .line 62
    if-eqz v10, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v10, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 74
    .line 75
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 76
    .line 77
    if-eqz v10, :cond_3

    .line 78
    .line 79
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    sget-object v10, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 89
    .line 90
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 91
    .line 92
    if-eqz v10, :cond_4

    .line 93
    .line 94
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    sget-object v10, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 100
    .line 101
    instance-of v10, v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 106
    .line 107
    .line 108
    move-result-wide v10

    .line 109
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    goto :goto_2

    .line 114
    :cond_5
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    :goto_2
    if-eqz v10, :cond_6

    .line 119
    .line 120
    check-cast v10, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    new-instance v15, Lc11/a;

    .line 123
    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    const/16 v18, 0x3f

    .line 132
    .line 133
    move-object v11, v15

    .line 134
    move-object v2, v15

    .line 135
    move-object/from16 v15, v16

    .line 136
    .line 137
    move-object/from16 v16, v17

    .line 138
    .line 139
    move/from16 v17, v18

    .line 140
    .line 141
    invoke-direct/range {v11 .. v17}, Lc11/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v10}, Lc11/a;->c(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lc11/a;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v2, v2, Lc11/a;->e:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    add-int/lit8 v9, v9, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    new-instance v1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v1

    .line 162
    :cond_7
    if-eqz v1, :cond_e

    .line 163
    .line 164
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->k(I)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_e

    .line 169
    .line 170
    iget-object v2, v0, Lp01/ai$a;->m:Lp01/ai;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    move v8, v6

    .line 177
    :goto_3
    if-ge v8, v7, :cond_e

    .line 178
    .line 179
    sget-object v9, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 180
    .line 181
    instance-of v9, v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 182
    .line 183
    if-eqz v9, :cond_8

    .line 184
    .line 185
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    sget-object v9, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 195
    .line 196
    instance-of v9, v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 197
    .line 198
    if-eqz v9, :cond_9

    .line 199
    .line 200
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    sget-object v9, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 210
    .line 211
    instance-of v9, v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 212
    .line 213
    if-eqz v9, :cond_a

    .line 214
    .line 215
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v9

    .line 219
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_4

    .line 224
    :cond_a
    sget-object v9, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 225
    .line 226
    instance-of v9, v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 227
    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    sget-object v9, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 236
    .line 237
    instance-of v9, v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 238
    .line 239
    if-eqz v9, :cond_c

    .line 240
    .line 241
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 242
    .line 243
    .line 244
    move-result-wide v9

    .line 245
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    goto :goto_4

    .line 250
    :cond_c
    invoke-virtual {v1, v8}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    :goto_4
    if-eqz v9, :cond_d

    .line 255
    .line 256
    check-cast v9, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 257
    .line 258
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v15, Lc11/a;

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x3f

    .line 273
    .line 274
    move-object v11, v15

    .line 275
    move-object v5, v15

    .line 276
    move-object/from16 v15, v16

    .line 277
    .line 278
    move-object/from16 v16, v17

    .line 279
    .line 280
    move/from16 v17, v18

    .line 281
    .line 282
    invoke-direct/range {v11 .. v17}, Lc11/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v9}, Lc11/a;->c(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lc11/a;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v9, v5, Lc11/a;->h:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Ljava/lang/Number;

    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    iget-object v11, v5, Lc11/a;->h:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Ljava/lang/Number;

    .line 308
    .line 309
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    invoke-virtual {v3, v9, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-interface {v10, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 318
    .line 319
    .line 320
    iget-object v9, v2, Lp01/ai;->h:Ljava/util/LinkedHashMap;

    .line 321
    .line 322
    iget-object v5, v5, Lc11/a;->e:Ljava/lang/String;

    .line 323
    .line 324
    invoke-interface {v9, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    add-int/lit8 v8, v8, 0x1

    .line 328
    .line 329
    const/4 v5, 0x1

    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 333
    .line 334
    invoke-direct {v1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v1

    .line 338
    :cond_e
    iget-object v1, v0, Lp01/ai$a;->m:Lp01/ai;

    .line 339
    .line 340
    iget-object v1, v1, Lp01/ai;->b:Ll11/c;

    .line 341
    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    iget-object v2, v1, Ll11/c;->c:Ljava/util/ArrayList;

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_f
    const/4 v2, 0x0

    .line 348
    :goto_5
    if-eqz v2, :cond_11

    .line 349
    .line 350
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_10

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_10
    move v1, v6

    .line 358
    goto :goto_7

    .line 359
    :cond_11
    :goto_6
    const/4 v1, 0x1

    .line 360
    :goto_7
    if-nez v1, :cond_1e

    .line 361
    .line 362
    new-instance v1, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    .line 368
    .line 369
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, "\u91cd\u5e86\u5e02"

    .line 373
    .line 374
    .line 375
    const-string/jumbo v5, "\u4e0a\u6d77\u5e02"

    .line 376
    .line 377
    .line 378
    const-string/jumbo v7, "\u5317\u4eac\u5e02"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v8, "\u5929\u6d25\u5e02"

    .line 382
    .line 383
    .line 384
    filled-new-array {v7, v8, v4, v5}, [Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    new-array v5, v6, [Ll11/z;

    .line 393
    .line 394
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 399
    .line 400
    .line 401
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    array-length v8, v5

    .line 405
    move v9, v6

    .line 406
    :goto_8
    if-ge v9, v8, :cond_13

    .line 407
    .line 408
    aget-object v10, v5, v9

    .line 409
    .line 410
    check-cast v10, Ll11/z;

    .line 411
    .line 412
    iget-object v11, v10, Ll11/z;->a:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v11

    .line 418
    if-eqz v11, :cond_12

    .line 419
    .line 420
    new-instance v11, Lp01/a;

    .line 421
    .line 422
    iget v12, v10, Ll11/z;->b:I

    .line 423
    .line 424
    iget-object v10, v10, Ll11/z;->a:Ljava/lang/String;

    .line 425
    .line 426
    const/4 v13, 0x1

    .line 427
    new-array v14, v13, [Lkotlin/Pair;

    .line 428
    .line 429
    new-instance v13, Lkotlin/Pair;

    .line 430
    .line 431
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    invoke-direct {v13, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    aput-object v13, v14, v6

    .line 439
    .line 440
    invoke-direct {v11, v12, v10, v14}, Lp01/a;-><init>(ILjava/lang/String;[Lkotlin/Pair;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :cond_13
    iget-object v4, v0, Lp01/ai$a;->m:Lp01/ai;

    .line 450
    .line 451
    new-array v5, v6, [Ll11/z;

    .line 452
    .line 453
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    check-cast v2, [Ll11/z;

    .line 461
    .line 462
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 468
    .line 469
    .line 470
    array-length v8, v2

    .line 471
    move v9, v6

    .line 472
    :goto_9
    if-ge v9, v8, :cond_19

    .line 473
    .line 474
    aget-object v10, v2, v9

    .line 475
    .line 476
    iget-object v11, v4, Lp01/ai;->h:Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    if-eqz v12, :cond_18

    .line 491
    .line 492
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    check-cast v12, Ljava/util/Map$Entry;

    .line 497
    .line 498
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    check-cast v13, Ljava/util/Set;

    .line 503
    .line 504
    iget-object v14, v10, Ll11/z;->a:Ljava/lang/String;

    .line 505
    .line 506
    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    if-eqz v13, :cond_14

    .line 511
    .line 512
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    invoke-virtual {v5, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    check-cast v13, Ljava/util/Collection;

    .line 521
    .line 522
    if-eqz v13, :cond_16

    .line 523
    .line 524
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    if-eqz v13, :cond_15

    .line 529
    .line 530
    goto :goto_b

    .line 531
    :cond_15
    move v13, v6

    .line 532
    goto :goto_c

    .line 533
    :cond_16
    :goto_b
    const/4 v13, 0x1

    .line 534
    :goto_c
    if-eqz v13, :cond_17

    .line 535
    .line 536
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v13

    .line 540
    new-instance v14, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-interface {v5, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :cond_17
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v5, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v12

    .line 556
    check-cast v12, Ljava/util/ArrayList;

    .line 557
    .line 558
    if-eqz v12, :cond_14

    .line 559
    .line 560
    new-instance v13, Lkotlin/Pair;

    .line 561
    .line 562
    iget-object v14, v10, Ll11/z;->a:Ljava/lang/String;

    .line 563
    .line 564
    iget v15, v10, Ll11/z;->b:I

    .line 565
    .line 566
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    invoke-direct {v13, v14, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_a

    .line 577
    :cond_18
    add-int/lit8 v9, v9, 0x1

    .line 578
    .line 579
    goto :goto_9

    .line 580
    :cond_19
    invoke-static {v5}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v4

    .line 596
    if-eqz v4, :cond_1d

    .line 597
    .line 598
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    check-cast v4, Ljava/util/Map$Entry;

    .line 603
    .line 604
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    check-cast v5, Ljava/lang/Iterable;

    .line 609
    .line 610
    new-instance v8, Ljava/util/ArrayList;

    .line 611
    .line 612
    const/16 v9, 0xa

    .line 613
    .line 614
    invoke-static {v5, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-eqz v9, :cond_1a

    .line 630
    .line 631
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Lkotlin/Pair;

    .line 636
    .line 637
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    check-cast v9, Ljava/lang/Number;

    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v9

    .line 647
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_1a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_1c

    .line 664
    .line 665
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v9

    .line 673
    if-eqz v9, :cond_1b

    .line 674
    .line 675
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v9

    .line 685
    check-cast v8, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    add-int/2addr v8, v9

    .line 692
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    goto :goto_f

    .line 697
    :cond_1b
    check-cast v8, Ljava/lang/Number;

    .line 698
    .line 699
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 704
    .line 705
    const/4 v8, 0x1

    .line 706
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    iput v5, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 711
    .line 712
    new-instance v8, Lp01/a;

    .line 713
    .line 714
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    check-cast v9, Ljava/lang/String;

    .line 719
    .line 720
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    check-cast v4, Ljava/util/Collection;

    .line 725
    .line 726
    new-array v10, v6, [Lkotlin/Pair;

    .line 727
    .line 728
    invoke-interface {v4, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    check-cast v4, [Lkotlin/Pair;

    .line 736
    .line 737
    invoke-direct {v8, v5, v9, v4}, Lp01/a;-><init>(ILjava/lang/String;[Lkotlin/Pair;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto/16 :goto_d

    .line 744
    .line 745
    :cond_1c
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 746
    .line 747
    const-string/jumbo v2, "Empty collection can\'t be reduced."

    .line 748
    .line 749
    .line 750
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    throw v1

    .line 754
    :cond_1d
    iget-object v2, v0, Lp01/ai$a;->m:Lp01/ai;

    .line 755
    .line 756
    invoke-virtual {v2}, Lp01/ai;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 757
    .line 758
    .line 759
    move-result-object v2

    .line 760
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lp01/ai$a;->m:Lp01/ai;

    .line 764
    .line 765
    const/4 v2, 0x1

    .line 766
    iput-boolean v2, v1, Lp01/ai;->g:Z

    .line 767
    .line 768
    :cond_1e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 769
    .line 770
    return-object v1
.end method
