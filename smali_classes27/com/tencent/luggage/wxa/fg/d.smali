.class public final Lcom/tencent/luggage/wxa/fg/d;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fg/d$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x3f

.field public static final NAME:Ljava/lang/String; = "reportKeyValue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/fg/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fg/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fg/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/fg/d;->a:Lcom/tencent/luggage/wxa/fg/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const-string/jumbo v4, ","

    .line 10
    .line 11
    .line 12
    const-string/jumbo v5, "value"

    .line 13
    .line 14
    .line 15
    if-eqz v2, :cond_e

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_e

    .line 20
    .line 21
    :cond_0
    const-string/jumbo v6, "dataArray"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "fail:invalid data"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string/jumbo v7, "version"

    .line 42
    .line 43
    .line 44
    const/4 v8, -0x1

    .line 45
    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-class v0, Lcom/tencent/luggage/wxa/fd/q;

    .line 50
    .line 51
    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v8, v0

    .line 56
    check-cast v8, Lcom/tencent/luggage/wxa/fd/q;

    .line 57
    .line 58
    const-string/jumbo v9, "MicroMsg.JsApiReportKeyValue"

    .line 59
    .line 60
    .line 61
    if-nez v8, :cond_2

    .line 62
    .line 63
    const-string/jumbo v0, "config is Null!"

    .line 64
    .line 65
    .line 66
    invoke-static {v9, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "fail:interrupted"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    const/4 v11, 0x0

    .line 85
    move v12, v11

    .line 86
    :goto_0
    if-ge v12, v10, :cond_d

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v6, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v14, "key"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-lez v14, :cond_c

    .line 104
    .line 105
    invoke-static {v15}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_b

    .line 109
    if-nez v0, :cond_c

    .line 110
    .line 111
    const/16 v0, 0x3c88

    .line 112
    .line 113
    const/16 v16, 0x3

    .line 114
    .line 115
    if-ne v14, v0, :cond_8

    .line 116
    .line 117
    :try_start_1
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string/jumbo v13, "quote(\",\")"

    .line 125
    .line 126
    .line 127
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v13, Lkotlin/text/Regex;

    .line 131
    .line 132
    invoke-direct {v13, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v13, v15, v11}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_5

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    invoke-interface {v0, v13}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    :cond_3
    invoke-interface {v13}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 154
    .line 155
    .line 156
    move-result v19

    .line 157
    if-eqz v19, :cond_5

    .line 158
    .line 159
    invoke-interface {v13}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v19

    .line 163
    check-cast v19, Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface/range {v19 .. v19}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v19

    .line 169
    if-nez v19, :cond_4

    .line 170
    .line 171
    const/16 v19, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_4
    move/from16 v19, v11

    .line 175
    .line 176
    :goto_1
    if-nez v19, :cond_3

    .line 177
    .line 178
    invoke-interface {v13}, Ljava/util/ListIterator;->nextIndex()I

    .line 179
    .line 180
    .line 181
    move-result v13

    .line 182
    const/16 v19, 0x1

    .line 183
    .line 184
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    invoke-static {v0, v13}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    goto :goto_2

    .line 191
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_2
    new-array v13, v11, [Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {v0, v13}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string/jumbo v13, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    check-cast v0, [Ljava/lang/String;

    .line 208
    .line 209
    const/4 v13, 0x4

    .line 210
    new-array v11, v13, [I

    .line 211
    .line 212
    const/16 v13, 0x11

    .line 213
    .line 214
    const/16 v19, 0x0

    .line 215
    .line 216
    aput v13, v11, v19

    .line 217
    .line 218
    const/16 v13, 0xb

    .line 219
    .line 220
    const/16 v20, 0x1

    .line 221
    .line 222
    aput v13, v11, v20

    .line 223
    .line 224
    const/16 v13, 0x9

    .line 225
    .line 226
    const/16 v18, 0x2

    .line 227
    .line 228
    aput v13, v11, v18

    .line 229
    .line 230
    aput v18, v11, v16
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 231
    .line 232
    move-object/from16 v20, v5

    .line 233
    .line 234
    move-object/from16 v21, v6

    .line 235
    .line 236
    const/4 v5, 0x0

    .line 237
    const/4 v6, 0x4

    .line 238
    const/4 v13, 0x0

    .line 239
    :goto_3
    if-ge v5, v6, :cond_7

    .line 240
    .line 241
    :try_start_2
    aget v6, v11, v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 242
    .line 243
    move/from16 v22, v10

    .line 244
    .line 245
    :try_start_3
    aget-object v10, v0, v6

    .line 246
    .line 247
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v23

    .line 251
    move-object/from16 v24, v11

    .line 252
    .line 253
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 254
    .line 255
    .line 256
    move-result v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 257
    move-object/from16 v23, v15

    .line 258
    .line 259
    const/16 v15, 0x400

    .line 260
    .line 261
    if-le v11, v15, :cond_6

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    :try_start_4
    invoke-virtual {v10, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string/jumbo v11, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    aput-object v10, v0, v6

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 278
    .line 279
    move/from16 v10, v22

    .line 280
    .line 281
    move-object/from16 v15, v23

    .line 282
    .line 283
    move-object/from16 v11, v24

    .line 284
    .line 285
    const/4 v6, 0x4

    .line 286
    goto :goto_3

    .line 287
    :catch_0
    move-exception v0

    .line 288
    goto :goto_5

    .line 289
    :catch_1
    move-exception v0

    .line 290
    goto :goto_4

    .line 291
    :cond_7
    move/from16 v22, v10

    .line 292
    .line 293
    move-object/from16 v23, v15

    .line 294
    .line 295
    if-eqz v13, :cond_9

    .line 296
    .line 297
    invoke-static {v0, v4}, Lorg/apache/commons/lang/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 301
    goto :goto_8

    .line 302
    :catch_2
    move-exception v0

    .line 303
    goto :goto_6

    .line 304
    :catch_3
    move-exception v0

    .line 305
    move-object/from16 v20, v5

    .line 306
    .line 307
    move-object/from16 v21, v6

    .line 308
    .line 309
    :goto_4
    move/from16 v22, v10

    .line 310
    .line 311
    :goto_5
    move-object/from16 v23, v15

    .line 312
    .line 313
    :goto_6
    :try_start_5
    const-string/jumbo v5, "modify 15496 too large string-fields, e=%s"
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    :try_start_6
    new-array v10, v6, [Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    :try_start_7
    aput-object v0, v10, v6

    .line 321
    .line 322
    invoke-static {v9, v5, v10}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :catch_4
    move-exception v0

    .line 327
    move-object/from16 v25, v4

    .line 328
    .line 329
    move v4, v6

    .line 330
    move/from16 v26, v7

    .line 331
    .line 332
    goto/16 :goto_c

    .line 333
    .line 334
    :cond_8
    move-object/from16 v20, v5

    .line 335
    .line 336
    move-object/from16 v21, v6

    .line 337
    .line 338
    move/from16 v22, v10

    .line 339
    .line 340
    move-object/from16 v23, v15

    .line 341
    .line 342
    :cond_9
    :goto_7
    move-object/from16 v15, v23

    .line 343
    .line 344
    :goto_8
    const-class v0, Lcom/tencent/luggage/wxa/ak/d;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/tencent/luggage/wxa/ak/d;

    .line 351
    .line 352
    if-nez v0, :cond_a

    .line 353
    .line 354
    const-string/jumbo v0, "fail:not supported"

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_a
    const/4 v6, 0x2

    .line 366
    if-lt v7, v6, :cond_b

    .line 367
    .line 368
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    const-string/jumbo v10, "null cannot be cast to non-null type com.tencent.luggage.sdk.runtime.AppBrandRuntimeLU"

    .line 373
    .line 374
    .line 375
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    check-cast v6, Lcom/tencent/luggage/wxa/c5/e;

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/j4/d;->k()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v11

    .line 388
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/c5/e;->C1()I

    .line 393
    .line 394
    .line 395
    move-result v23

    .line 396
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    const/16 v24, 0x1

    .line 401
    .line 402
    add-int/lit8 v6, v6, 0x1

    .line 403
    .line 404
    iget v10, v10, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 405
    .line 406
    add-int/lit16 v10, v10, 0x3e8

    .line 407
    .line 408
    const-string/jumbo v5, "report kv_%d{instanceId=%s, appId=%s, appversion=%d, appstate=%d, apptype=%d, value=%s}"
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 409
    .line 410
    .line 411
    move-object/from16 v25, v4

    .line 412
    .line 413
    const/4 v4, 0x7

    .line 414
    :try_start_8
    new-array v4, v4, [Ljava/lang/Object;

    .line 415
    .line 416
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v26

    .line 420
    const/16 v19, 0x0

    .line 421
    .line 422
    aput-object v26, v4, v19

    .line 423
    .line 424
    const/16 v26, 0x1

    .line 425
    .line 426
    aput-object v11, v4, v26

    .line 427
    .line 428
    const/16 v18, 0x2

    .line 429
    .line 430
    aput-object v13, v4, v18

    .line 431
    .line 432
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v26

    .line 436
    aput-object v26, v4, v16

    .line 437
    .line 438
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v26

    .line 442
    const/16 v17, 0x4

    .line 443
    .line 444
    aput-object v26, v4, v17

    .line 445
    .line 446
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v26

    .line 450
    const/16 v24, 0x5

    .line 451
    .line 452
    aput-object v26, v4, v24
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 453
    .line 454
    move/from16 v26, v7

    .line 455
    .line 456
    const/4 v7, 0x6

    .line 457
    :try_start_9
    aput-object v15, v4, v7

    .line 458
    .line 459
    invoke-static {v9, v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    new-array v4, v7, [Ljava/lang/Object;

    .line 463
    .line 464
    const/4 v5, 0x0

    .line 465
    aput-object v11, v4, v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    :try_start_a
    aput-object v13, v4, v5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 469
    .line 470
    :try_start_b
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const/4 v7, 0x2

    .line 475
    aput-object v5, v4, v7

    .line 476
    .line 477
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    aput-object v5, v4, v16

    .line 482
    .line 483
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    const/4 v6, 0x4

    .line 488
    aput-object v5, v4, v6

    .line 489
    .line 490
    const/4 v5, 0x5

    .line 491
    aput-object v15, v4, v5

    .line 492
    .line 493
    invoke-interface {v0, v14, v4}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :catch_5
    move-exception v0

    .line 498
    move v4, v5

    .line 499
    goto/16 :goto_c

    .line 500
    .line 501
    :catch_6
    move-exception v0

    .line 502
    goto :goto_a

    .line 503
    :cond_b
    move-object/from16 v25, v4

    .line 504
    .line 505
    move/from16 v26, v7

    .line 506
    .line 507
    const-string/jumbo v4, "report kv_%d{appId=\'%s\',pkgVersion=%d,pkgDebugType=%d,value=\'%s\'}"

    .line 508
    .line 509
    .line 510
    const/4 v5, 0x5

    .line 511
    new-array v5, v5, [Ljava/lang/Object;

    .line 512
    .line 513
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const/4 v7, 0x0

    .line 518
    aput-object v6, v5, v7

    .line 519
    .line 520
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    .line 524
    const/4 v7, 0x1

    .line 525
    :try_start_c
    aput-object v6, v5, v7
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 526
    .line 527
    :try_start_d
    iget-object v6, v8, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 528
    .line 529
    iget v6, v6, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 530
    .line 531
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    const/4 v7, 0x2

    .line 536
    aput-object v6, v5, v7

    .line 537
    .line 538
    iget-object v6, v8, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 539
    .line 540
    iget v6, v6, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I

    .line 541
    .line 542
    const/4 v7, 0x1

    .line 543
    add-int/2addr v6, v7

    .line 544
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    aput-object v6, v5, v16

    .line 549
    .line 550
    const/4 v6, 0x4

    .line 551
    aput-object v15, v5, v6

    .line 552
    .line 553
    invoke-static {v9, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-array v4, v6, [Ljava/lang/Object;

    .line 557
    .line 558
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    const/4 v6, 0x0

    .line 563
    aput-object v5, v4, v6

    .line 564
    .line 565
    iget-object v5, v8, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 566
    .line 567
    iget v5, v5, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->pkgVersion:I

    .line 568
    .line 569
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    .line 573
    const/4 v6, 0x1

    .line 574
    :try_start_e
    aput-object v5, v4, v6

    .line 575
    .line 576
    iget-object v5, v8, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 577
    .line 578
    iget v5, v5, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a:I
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 579
    .line 580
    add-int/2addr v5, v6

    .line 581
    :try_start_f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const/4 v6, 0x2

    .line 586
    aput-object v5, v4, v6

    .line 587
    .line 588
    aput-object v15, v4, v16

    .line 589
    .line 590
    invoke-interface {v0, v14, v4}, Lcom/tencent/luggage/wxa/ak/d;->a(I[Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    .line 591
    .line 592
    .line 593
    :goto_9
    const/4 v5, 0x0

    .line 594
    goto :goto_d

    .line 595
    :catch_7
    move-exception v0

    .line 596
    move v4, v6

    .line 597
    goto :goto_c

    .line 598
    :catch_8
    move-exception v0

    .line 599
    move v4, v7

    .line 600
    goto :goto_c

    .line 601
    :catch_9
    move-exception v0

    .line 602
    goto :goto_b

    .line 603
    :catch_a
    move-exception v0

    .line 604
    move-object/from16 v25, v4

    .line 605
    .line 606
    :goto_a
    move/from16 v26, v7

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_c
    move-object/from16 v25, v4

    .line 610
    .line 611
    move-object/from16 v20, v5

    .line 612
    .line 613
    move-object/from16 v21, v6

    .line 614
    .line 615
    move/from16 v26, v7

    .line 616
    .line 617
    move/from16 v22, v10

    .line 618
    .line 619
    move v5, v11

    .line 620
    goto :goto_d

    .line 621
    :catch_b
    move-exception v0

    .line 622
    move-object/from16 v25, v4

    .line 623
    .line 624
    move-object/from16 v20, v5

    .line 625
    .line 626
    move-object/from16 v21, v6

    .line 627
    .line 628
    move/from16 v26, v7

    .line 629
    .line 630
    move/from16 v22, v10

    .line 631
    .line 632
    :goto_b
    const/4 v4, 0x1

    .line 633
    :goto_c
    new-array v4, v4, [Ljava/lang/Object;

    .line 634
    .line 635
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    const/4 v5, 0x0

    .line 640
    aput-object v0, v4, v5

    .line 641
    .line 642
    const-string/jumbo v0, "AppBrandComponent parse report value failed : %s"

    .line 643
    .line 644
    .line 645
    invoke-static {v9, v0, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :goto_d
    add-int/lit8 v12, v12, 0x1

    .line 649
    .line 650
    move v11, v5

    .line 651
    move-object/from16 v5, v20

    .line 652
    .line 653
    move-object/from16 v6, v21

    .line 654
    .line 655
    move/from16 v10, v22

    .line 656
    .line 657
    move-object/from16 v4, v25

    .line 658
    .line 659
    move/from16 v7, v26

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_d
    const-string/jumbo v0, "ok"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-interface {v2, v3, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 671
    .line 672
    .line 673
    :cond_e
    :goto_e
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/yd/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/fg/d;->a(Lcom/tencent/luggage/wxa/yd/i;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
