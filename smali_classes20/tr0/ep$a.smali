.class public final Ltr0/ep$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltr0/ep;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lds0/f;",
        "Les0/g;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/ep;


# direct methods
.method public constructor <init>(Ltr0/ep;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/ep$a;->m:Ltr0/ep;

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p3

    .line 19
    .line 20
    check-cast v2, Lds0/f;

    .line 21
    .line 22
    move-object/from16 v3, p4

    .line 23
    .line 24
    check-cast v3, Les0/g;

    .line 25
    .line 26
    move-object/from16 v4, p5

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v1, :cond_15

    .line 37
    .line 38
    if-eqz v3, :cond_15

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    iget-object v1, v0, Ltr0/ep$a;->m:Ltr0/ep;

    .line 43
    .line 44
    iput-boolean v5, v1, Ltr0/ep;->h:Z

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Ltr0/ep$a;->m:Ltr0/ep;

    .line 47
    .line 48
    sget-object v5, Ltr0/eq;->SUCCESS:Ltr0/eq;

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Ltr0/ep;->f(Ltr0/eq;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Ltr0/ep$a;->m:Ltr0/ep;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v5, v3, Les0/g;->a:Lds0/a;

    .line 59
    .line 60
    iget-object v7, v1, Ltr0/ep;->d:Lkotlin/properties/ReadWriteProperty;

    .line 61
    .line 62
    sget-object v8, Ltr0/ep;->n:[Lkotlin/reflect/KProperty;

    .line 63
    .line 64
    const/4 v9, 0x3

    .line 65
    aget-object v8, v8, v9

    .line 66
    .line 67
    invoke-interface {v7, v1, v8, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ltr0/ep;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v5, v3, Les0/g;->b:Lds0/g;

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    iget-object v5, v5, Lds0/g;->a:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v5, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1}, Ltr0/ep;->c()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object v5, v3, Les0/g;->b:Lds0/g;

    .line 93
    .line 94
    if-eqz v5, :cond_18

    .line 95
    .line 96
    iget-object v5, v5, Lds0/g;->a:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v5, :cond_18

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move v7, v6

    .line 105
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_18

    .line 110
    .line 111
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    add-int/lit8 v10, v7, 0x1

    .line 116
    .line 117
    if-gez v7, :cond_2

    .line 118
    .line 119
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 120
    .line 121
    .line 122
    :cond_2
    check-cast v8, Lds0/f;

    .line 123
    .line 124
    new-instance v11, Ltr0/ek;

    .line 125
    .line 126
    invoke-direct {v11, v8}, Ltr0/ek;-><init>(Lds0/f;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-ge v7, v12, :cond_3

    .line 138
    .line 139
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    invoke-virtual {v12, v7, v11}, Lcom/tencent/kuikly/core/reactive/collection/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-virtual {v12, v11}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    :goto_1
    iput v7, v11, Ltr0/ek;->d:I

    .line 155
    .line 156
    iget-object v8, v8, Lds0/f;->c:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    iget-object v12, v2, Lds0/f;->c:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v12, 0x0

    .line 164
    :goto_2
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_14

    .line 169
    .line 170
    if-eqz v4, :cond_5

    .line 171
    .line 172
    sget-object v8, Ltr0/eq;->REFRESHING:Ltr0/eq;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    sget-object v8, Ltr0/eq;->NORMAL:Ltr0/eq;

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v11, v8}, Ltr0/ek;->j(Ltr0/eq;)V

    .line 178
    .line 179
    .line 180
    iput-boolean v6, v11, Ltr0/ek;->m:Z

    .line 181
    .line 182
    iget-object v8, v11, Ltr0/ek;->c:Lkotlin/properties/ReadWriteProperty;

    .line 183
    .line 184
    sget-object v12, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 185
    .line 186
    aget-object v12, v12, v6

    .line 187
    .line 188
    invoke-interface {v8, v11, v12, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v8, v3, Les0/g;->a:Lds0/a;

    .line 192
    .line 193
    if-eqz v8, :cond_f

    .line 194
    .line 195
    iget-object v12, v8, Lds0/a;->a:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v12, :cond_6

    .line 198
    .line 199
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v12

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    move v12, v6

    .line 205
    :goto_4
    if-lez v12, :cond_f

    .line 206
    .line 207
    sget-object v12, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 208
    .line 209
    iget-object v13, v1, Ltr0/ep;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v12, v13}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Z0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    const-string/jumbo v13, "GAME_TAB_BANNER_ID_CACHE_KEY1"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12, v13}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->r(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    if-eqz v12, :cond_f

    .line 223
    .line 224
    const-string/jumbo v13, "BANNER_IDS"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v12, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 228
    .line 229
    .line 230
    move-result-object v12

    .line 231
    if-eqz v12, :cond_f

    .line 232
    .line 233
    invoke-virtual {v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 234
    .line 235
    .line 236
    move-result v13

    .line 237
    move v14, v6

    .line 238
    :goto_5
    if-ge v14, v13, :cond_f

    .line 239
    .line 240
    sget-object v15, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 241
    .line 242
    instance-of v15, v15, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v15, :cond_7

    .line 245
    .line 246
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 247
    .line 248
    .line 249
    move-result v15

    .line 250
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    sget-object v15, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 256
    .line 257
    instance-of v15, v15, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v15, :cond_8

    .line 260
    .line 261
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v15

    .line 269
    goto :goto_6

    .line 270
    :cond_8
    sget-object v15, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 271
    .line 272
    instance-of v15, v15, Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v15, :cond_9

    .line 275
    .line 276
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v15

    .line 280
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    goto :goto_6

    .line 285
    :cond_9
    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 286
    .line 287
    instance-of v15, v15, Ljava/lang/String;

    .line 288
    .line 289
    if-eqz v15, :cond_a

    .line 290
    .line 291
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v15

    .line 295
    goto :goto_6

    .line 296
    :cond_a
    sget-object v15, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 297
    .line 298
    instance-of v15, v15, Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v15, :cond_b

    .line 301
    .line 302
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 303
    .line 304
    .line 305
    move-result-wide v15

    .line 306
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    goto :goto_6

    .line 311
    :cond_b
    invoke-virtual {v12, v14}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    :goto_6
    if-eqz v15, :cond_e

    .line 316
    .line 317
    check-cast v15, Ljava/lang/String;

    .line 318
    .line 319
    iget-object v9, v8, Lds0/a;->a:Ljava/util/List;

    .line 320
    .line 321
    if-eqz v9, :cond_c

    .line 322
    .line 323
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    check-cast v9, Lds0/k;

    .line 328
    .line 329
    if-eqz v9, :cond_c

    .line 330
    .line 331
    iget-object v9, v9, Lds0/k;->a:Ljava/lang/String;

    .line 332
    .line 333
    if-nez v9, :cond_d

    .line 334
    .line 335
    :cond_c
    const-string/jumbo v9, "0"

    .line 336
    .line 337
    .line 338
    :cond_d
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    add-int/lit8 v14, v14, 0x1

    .line 342
    .line 343
    const/4 v9, 0x3

    .line 344
    goto :goto_5

    .line 345
    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 346
    .line 347
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.String"

    .line 348
    .line 349
    .line 350
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_f
    iget-object v8, v3, Les0/g;->c:Lds0/j;

    .line 355
    .line 356
    if-eqz v8, :cond_10

    .line 357
    .line 358
    iget-object v9, v11, Ltr0/ek;->f:Lkotlin/properties/ReadWriteProperty;

    .line 359
    .line 360
    sget-object v12, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 361
    .line 362
    const/4 v13, 0x2

    .line 363
    aget-object v12, v12, v13

    .line 364
    .line 365
    invoke-interface {v9, v11, v12, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_10
    iget-object v8, v3, Les0/g;->d:Lds0/d;

    .line 369
    .line 370
    if-eqz v8, :cond_11

    .line 371
    .line 372
    iget-object v9, v11, Ltr0/ek;->g:Lkotlin/properties/ReadWriteProperty;

    .line 373
    .line 374
    sget-object v12, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 375
    .line 376
    const/4 v13, 0x3

    .line 377
    aget-object v12, v12, v13

    .line 378
    .line 379
    invoke-interface {v9, v11, v12, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_11
    const/4 v13, 0x3

    .line 384
    :goto_7
    iget-object v8, v3, Les0/g;->e:Lds0/e;

    .line 385
    .line 386
    if-eqz v8, :cond_12

    .line 387
    .line 388
    iget-object v9, v11, Ltr0/ek;->h:Lkotlin/properties/ReadWriteProperty;

    .line 389
    .line 390
    sget-object v12, Ltr0/ek;->n:[Lkotlin/reflect/KProperty;

    .line 391
    .line 392
    const/4 v14, 0x4

    .line 393
    aget-object v12, v12, v14

    .line 394
    .line 395
    invoke-interface {v9, v11, v12, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    :cond_12
    new-instance v8, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    iget-object v9, v3, Les0/g;->f:Les0/e;

    .line 404
    .line 405
    if-eqz v9, :cond_13

    .line 406
    .line 407
    iget-object v9, v9, Les0/e;->c:Les0/k;

    .line 408
    .line 409
    if-eqz v9, :cond_13

    .line 410
    .line 411
    iget-object v9, v9, Les0/k;->a:Ljava/util/ArrayList;

    .line 412
    .line 413
    if-eqz v9, :cond_13

    .line 414
    .line 415
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    if-eqz v12, :cond_13

    .line 424
    .line 425
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    check-cast v12, Les0/d;

    .line 430
    .line 431
    new-instance v14, Lzr0/h;

    .line 432
    .line 433
    invoke-direct {v14, v12}, Lzr0/h;-><init>(Les0/d;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    goto :goto_8

    .line 440
    :cond_13
    invoke-virtual {v11}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v11}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-virtual {v9, v8}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 452
    .line 453
    .line 454
    invoke-virtual {v1, v7}, Ltr0/ep;->g(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_14
    move v13, v9

    .line 459
    :goto_9
    move v7, v10

    .line 460
    move v9, v13

    .line 461
    goto/16 :goto_0

    .line 462
    .line 463
    :cond_15
    iget-object v1, v0, Ltr0/ep$a;->m:Ltr0/ep;

    .line 464
    .line 465
    iget-boolean v2, v1, Ltr0/ep;->h:Z

    .line 466
    .line 467
    if-eqz v2, :cond_17

    .line 468
    .line 469
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->isEmpty()Z

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    xor-int/2addr v1, v5

    .line 478
    if-eqz v1, :cond_16

    .line 479
    .line 480
    iget-object v1, v0, Ltr0/ep$a;->m:Ltr0/ep;

    .line 481
    .line 482
    invoke-virtual {v1}, Ltr0/ep;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1, v6}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    check-cast v1, Ltr0/ek;

    .line 491
    .line 492
    sget-object v2, Ltr0/eq;->NORMAL:Ltr0/eq;

    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ltr0/ek;->j(Ltr0/eq;)V

    .line 495
    .line 496
    .line 497
    :cond_16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 498
    .line 499
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const-string/jumbo v2, "\u52a0\u8f7d\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_17
    sget-object v2, Ltr0/eq;->FAILURE:Ltr0/eq;

    .line 511
    .line 512
    invoke-virtual {v1, v2}, Ltr0/ep;->f(Ltr0/eq;)V

    .line 513
    .line 514
    .line 515
    :cond_18
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 516
    .line 517
    return-object v1
.end method
