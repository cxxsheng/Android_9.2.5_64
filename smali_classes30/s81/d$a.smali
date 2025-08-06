.class public final Ls81/d$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls81/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 21
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lq81/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "extModParams"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    if-eqz v2, :cond_1

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    :try_start_0
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    move-object/from16 v5, p1

    .line 26
    .line 27
    invoke-direct {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "modData"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_16

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    move v6, v4

    .line 44
    :goto_1
    if-ge v6, v5, :cond_16

    .line 45
    .line 46
    sget-object v7, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 47
    .line 48
    instance-of v7, v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    sget-object v7, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 62
    .line 63
    instance-of v7, v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    sget-object v7, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 77
    .line 78
    instance-of v7, v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 92
    .line 93
    instance-of v7, v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 94
    .line 95
    if-eqz v7, :cond_5

    .line 96
    .line 97
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    sget-object v7, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 103
    .line 104
    instance-of v7, v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 105
    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v2, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    :goto_2
    const-string/jumbo v8, "null cannot be cast to non-null type com.tencent.kuikly.core.nvi.serialization.json.JSONObject"

    .line 122
    .line 123
    .line 124
    if-eqz v7, :cond_15

    .line 125
    .line 126
    :try_start_1
    check-cast v7, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 127
    .line 128
    const-string/jumbo v9, "cname"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-instance v10, Lq81/e;

    .line 136
    .line 137
    invoke-direct {v10}, Lq81/e;-><init>()V

    .line 138
    .line 139
    .line 140
    iget-object v11, v10, Lq81/e;->c:Lkotlin/properties/ReadWriteProperty;

    .line 141
    .line 142
    sget-object v12, Lq81/e;->i:[Lkotlin/reflect/KProperty;

    .line 143
    .line 144
    aget-object v13, v12, v4

    .line 145
    .line 146
    invoke-interface {v11, v10, v13, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 150
    .line 151
    .line 152
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 153
    const-string/jumbo v11, "str_ruleid"

    .line 154
    .line 155
    .line 156
    if-eqz v9, :cond_7

    .line 157
    .line 158
    :try_start_2
    const-string/jumbo v13, "NoMore"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v13, "modecnt"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    iget-object v14, v10, Lq81/e;->d:Lkotlin/properties/ReadWriteProperty;

    .line 175
    .line 176
    aget-object v15, v12, v3

    .line 177
    .line 178
    invoke-interface {v14, v10, v15, v13}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v13, "ContextSession"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    iget-object v14, v10, Lq81/e;->h:Lkotlin/properties/ReadWriteProperty;

    .line 189
    .line 190
    const/4 v15, 0x5

    .line 191
    aget-object v15, v12, v15

    .line 192
    .line 193
    invoke-interface {v14, v10, v15, v13}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v13, "url"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    iget-object v14, v10, Lq81/e;->f:Lkotlin/properties/ReadWriteProperty;

    .line 204
    .line 205
    const/4 v15, 0x3

    .line 206
    aget-object v15, v12, v15

    .line 207
    .line 208
    invoke-interface {v14, v10, v15, v13}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string/jumbo v13, "leftcnt"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    iget-object v14, v10, Lq81/e;->e:Lkotlin/properties/ReadWriteProperty;

    .line 219
    .line 220
    const/4 v15, 0x2

    .line 221
    aget-object v15, v12, v15

    .line 222
    .line 223
    invoke-interface {v14, v10, v15, v13}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v13, "mainColor"

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v13}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v13, v10, Lq81/e;->g:Lkotlin/properties/ReadWriteProperty;

    .line 234
    .line 235
    const/4 v14, 0x4

    .line 236
    aget-object v12, v12, v14

    .line 237
    .line 238
    invoke-interface {v13, v10, v12, v9}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_7
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    const-string/jumbo v9, "vitem"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->l(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    if-eqz v9, :cond_14

    .line 252
    .line 253
    invoke-virtual {v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->c()I

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    move v12, v4

    .line 258
    :goto_3
    if-ge v12, v10, :cond_14

    .line 259
    .line 260
    sget-object v13, Lkotlin/jvm/internal/BooleanCompanionObject;->INSTANCE:Lkotlin/jvm/internal/BooleanCompanionObject;

    .line 261
    .line 262
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 263
    .line 264
    if-eqz v13, :cond_8

    .line 265
    .line 266
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->e(I)Z

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    goto :goto_4

    .line 275
    :cond_8
    sget-object v13, Lkotlin/jvm/internal/IntCompanionObject;->INSTANCE:Lkotlin/jvm/internal/IntCompanionObject;

    .line 276
    .line 277
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 278
    .line 279
    if-eqz v13, :cond_9

    .line 280
    .line 281
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->i(I)I

    .line 282
    .line 283
    .line 284
    move-result v13

    .line 285
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    goto :goto_4

    .line 290
    :cond_9
    sget-object v13, Lkotlin/jvm/internal/LongCompanionObject;->INSTANCE:Lkotlin/jvm/internal/LongCompanionObject;

    .line 291
    .line 292
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 293
    .line 294
    if-eqz v13, :cond_a

    .line 295
    .line 296
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->m(I)J

    .line 297
    .line 298
    .line 299
    move-result-wide v13

    .line 300
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    sget-object v13, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 306
    .line 307
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 308
    .line 309
    if-eqz v13, :cond_b

    .line 310
    .line 311
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->o(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v13

    .line 315
    goto :goto_4

    .line 316
    :cond_b
    sget-object v13, Lkotlin/jvm/internal/DoubleCompanionObject;->INSTANCE:Lkotlin/jvm/internal/DoubleCompanionObject;

    .line 317
    .line 318
    instance-of v13, v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 319
    .line 320
    if-eqz v13, :cond_c

    .line 321
    .line 322
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->g(I)D

    .line 323
    .line 324
    .line 325
    move-result-wide v13

    .line 326
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    goto :goto_4

    .line 331
    :cond_c
    invoke-virtual {v9, v12}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->d(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    :goto_4
    if-eqz v13, :cond_13

    .line 336
    .line 337
    check-cast v13, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 338
    .line 339
    new-instance v14, Lq81/b;

    .line 340
    .line 341
    invoke-direct {v14}, Lq81/b;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string/jumbo v15, "item"

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v15}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 348
    .line 349
    .line 350
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 351
    const/high16 v16, 0x42c80000    # 100.0f

    .line 352
    .line 353
    const-string/jumbo v3, "price"

    .line 354
    .line 355
    .line 356
    const-string/jumbo v4, "extrainfo"

    .line 357
    .line 358
    .line 359
    move-object/from16 p1, v2

    .line 360
    .line 361
    const-string/jumbo v2, "feeType"

    .line 362
    .line 363
    .line 364
    move/from16 v17, v5

    .line 365
    .line 366
    const-string/jumbo v5, "image"

    .line 367
    .line 368
    .line 369
    move-object/from16 v18, v9

    .line 370
    .line 371
    const-string/jumbo v9, "name"

    .line 372
    .line 373
    .line 374
    move/from16 v19, v10

    .line 375
    .line 376
    const-string/jumbo v10, ""

    .line 377
    .line 378
    .line 379
    move/from16 v20, v6

    .line 380
    .line 381
    const-string/jumbo v6, "itemId"

    .line 382
    .line 383
    .line 384
    if-nez v15, :cond_f

    .line 385
    .line 386
    :try_start_3
    invoke-virtual {v13, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v14, v9}, Lq81/b;->a1(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v14, v5}, Lq81/b;->c1(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v14, v2}, Lq81/b;->b1(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v13, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_d

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v13, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    :cond_d
    invoke-virtual {v14, v2}, Lq81/b;->Y0(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v13, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_e

    .line 444
    .line 445
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    goto :goto_5

    .line 450
    :cond_e
    const/4 v2, 0x0

    .line 451
    :goto_5
    int-to-float v2, v2

    .line 452
    div-float v2, v2, v16

    .line 453
    .line 454
    invoke-virtual {v14, v2}, Lq81/b;->Z0(F)V

    .line 455
    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_f
    invoke-virtual {v15, v9}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    invoke-virtual {v14, v9}, Lq81/b;->a1(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v15, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    invoke-virtual {v14, v5}, Lq81/b;->c1(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v14, v2}, Lq81/b;->b1(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v15, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-eqz v5, :cond_10

    .line 488
    .line 489
    new-instance v2, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v15, v6}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    :cond_10
    invoke-virtual {v14, v2}, Lq81/b;->Y0(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v15, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_11

    .line 516
    .line 517
    invoke-virtual {v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    goto :goto_6

    .line 522
    :cond_11
    const/4 v2, 0x0

    .line 523
    :goto_6
    int-to-float v2, v2

    .line 524
    div-float v2, v2, v16

    .line 525
    .line 526
    invoke-virtual {v14, v2}, Lq81/b;->Z0(F)V

    .line 527
    .line 528
    .line 529
    :goto_7
    invoke-virtual {v7, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->m(Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    if-eqz v2, :cond_12

    .line 534
    .line 535
    invoke-virtual {v2, v11}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    :cond_12
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    add-int/lit8 v12, v12, 0x1

    .line 542
    .line 543
    move-object/from16 v2, p1

    .line 544
    .line 545
    move/from16 v5, v17

    .line 546
    .line 547
    move-object/from16 v9, v18

    .line 548
    .line 549
    move/from16 v10, v19

    .line 550
    .line 551
    move/from16 v6, v20

    .line 552
    .line 553
    const/4 v3, 0x1

    .line 554
    const/4 v4, 0x0

    .line 555
    goto/16 :goto_3

    .line 556
    .line 557
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    .line 558
    .line 559
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    throw v0

    .line 563
    :cond_14
    move-object/from16 p1, v2

    .line 564
    .line 565
    move/from16 v17, v5

    .line 566
    .line 567
    move/from16 v20, v6

    .line 568
    .line 569
    add-int/lit8 v6, v20, 0x1

    .line 570
    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move/from16 v5, v17

    .line 574
    .line 575
    const/4 v3, 0x1

    .line 576
    const/4 v4, 0x0

    .line 577
    goto/16 :goto_1

    .line 578
    .line 579
    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    .line 580
    .line 581
    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 585
    :catch_0
    :cond_16
    return-object v1
.end method
