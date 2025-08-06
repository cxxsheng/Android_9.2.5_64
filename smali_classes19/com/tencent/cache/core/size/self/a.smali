.class public final Lcom/tencent/cache/core/size/self/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/cache/core/size/self/b;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/cache/core/size/self/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3ca6

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/cache/core/size/self/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/cache/core/size/self/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/cache/core/size/self/a;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/cache/core/size/self/a;->a:Lcom/tencent/cache/core/size/self/a;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/cache/core/size/self/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)J
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/cache/core/size/self/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0

    .line 27
    :cond_0
    move-object/from16 v3, p0

    .line 28
    .line 29
    const-string/jumbo v1, "obj"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v4, 0x2

    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v7, 0x4

    .line 47
    if-eqz v2, :cond_d

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v2, 0x10

    .line 54
    .line 55
    if-eqz v1, :cond_b

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_a

    .line 72
    .line 73
    const-string/jumbo v8, "type"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-nez v8, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 87
    .line 88
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_3

    .line 102
    .line 103
    :goto_0
    const/4 v4, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 106
    .line 107
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_4

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 115
    .line 116
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    :goto_1
    move v4, v7

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 143
    .line 144
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_8
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    :goto_2
    move v4, v5

    .line 160
    :goto_3
    mul-int/2addr v1, v4

    .line 161
    goto :goto_4

    .line 162
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_a
    mul-int/2addr v1, v7

    .line 169
    :goto_4
    add-int/2addr v2, v1

    .line 170
    :cond_b
    rem-int/lit8 v0, v2, 0x8

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    add-int/lit8 v2, v2, 0x8

    .line 175
    .line 176
    sub-int/2addr v2, v0

    .line 177
    :cond_c
    invoke-static {v2, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    :goto_5
    int-to-long v0, v0

    .line 182
    goto/16 :goto_12

    .line 183
    .line 184
    :cond_d
    new-instance v0, Ljava/util/ArrayDeque;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 187
    .line 188
    .line 189
    :goto_6
    if-eqz v1, :cond_e

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    goto :goto_6

    .line 199
    :cond_e
    const/16 v1, 0xc

    .line 200
    .line 201
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_22

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string/jumbo v8, "classStack.pop()"

    .line 212
    .line 213
    .line 214
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v2, Ljava/lang/Class;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    array-length v8, v2

    .line 224
    const/4 v9, 0x0

    .line 225
    move v10, v9

    .line 226
    move v11, v10

    .line 227
    move v12, v11

    .line 228
    move v13, v12

    .line 229
    move v14, v13

    .line 230
    :goto_8
    if-ge v9, v8, :cond_19

    .line 231
    .line 232
    aget-object v15, v2, v9

    .line 233
    .line 234
    const-string/jumbo v5, "f"

    .line 235
    .line 236
    .line 237
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-eqz v5, :cond_f

    .line 249
    .line 250
    goto/16 :goto_d

    .line 251
    .line 252
    :cond_f
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    const-string/jumbo v6, "f.type"

    .line 257
    .line 258
    .line 259
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Class;->isPrimitive()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    if-nez v5, :cond_10

    .line 267
    .line 268
    add-int/lit8 v11, v11, 0x1

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_10
    invoke-virtual {v15}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 276
    .line 277
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    if-eqz v6, :cond_11

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_11
    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 285
    .line 286
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-eqz v6, :cond_12

    .line 291
    .line 292
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 293
    .line 294
    goto :goto_d

    .line 295
    :cond_12
    sget-object v6, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 296
    .line 297
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_13

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_13
    sget-object v6, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 305
    .line 306
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_14

    .line 311
    .line 312
    :goto_a
    add-int/lit8 v14, v14, 0x1

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_14
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 316
    .line 317
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    if-eqz v6, :cond_15

    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_15
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_16

    .line 331
    .line 332
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_16
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 336
    .line 337
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_17

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_17
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 345
    .line 346
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_18

    .line 351
    .line 352
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 353
    .line 354
    :goto_d
    add-int/lit8 v9, v9, 0x1

    .line 355
    .line 356
    const/16 v5, 0x8

    .line 357
    .line 358
    goto :goto_8

    .line 359
    :cond_18
    new-instance v0, Ljava/lang/AssertionError;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_19
    if-lez v10, :cond_1d

    .line 366
    .line 367
    rem-int/lit8 v2, v1, 0x8

    .line 368
    .line 369
    if-eqz v2, :cond_1d

    .line 370
    .line 371
    rsub-int/lit8 v2, v2, 0x8

    .line 372
    .line 373
    add-int/2addr v1, v2

    .line 374
    :goto_e
    if-lt v2, v7, :cond_1a

    .line 375
    .line 376
    if-lez v13, :cond_1a

    .line 377
    .line 378
    add-int/lit8 v2, v2, -0x4

    .line 379
    .line 380
    add-int/lit8 v13, v13, -0x1

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_1a
    :goto_f
    if-lt v2, v4, :cond_1b

    .line 384
    .line 385
    if-lez v14, :cond_1b

    .line 386
    .line 387
    add-int/lit8 v2, v2, -0x2

    .line 388
    .line 389
    add-int/lit8 v14, v14, -0x1

    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_1b
    const/4 v5, 0x1

    .line 393
    :goto_10
    if-lt v2, v5, :cond_1c

    .line 394
    .line 395
    if-lez v12, :cond_1c

    .line 396
    .line 397
    add-int/lit8 v2, v2, -0x1

    .line 398
    .line 399
    add-int/lit8 v12, v12, -0x1

    .line 400
    .line 401
    goto :goto_10

    .line 402
    :cond_1c
    :goto_11
    if-lt v2, v7, :cond_1e

    .line 403
    .line 404
    if-lez v11, :cond_1e

    .line 405
    .line 406
    add-int/lit8 v2, v2, -0x4

    .line 407
    .line 408
    add-int/lit8 v11, v11, -0x1

    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_1d
    const/4 v5, 0x1

    .line 412
    :cond_1e
    mul-int/lit8 v2, v10, 0x8

    .line 413
    .line 414
    add-int/2addr v2, v1

    .line 415
    mul-int/lit8 v1, v13, 0x4

    .line 416
    .line 417
    add-int/2addr v1, v2

    .line 418
    mul-int/lit8 v2, v14, 0x2

    .line 419
    .line 420
    add-int/2addr v2, v1

    .line 421
    mul-int/lit8 v1, v12, 0x1

    .line 422
    .line 423
    add-int/2addr v1, v2

    .line 424
    if-lez v11, :cond_20

    .line 425
    .line 426
    rem-int/lit8 v2, v1, 0x4

    .line 427
    .line 428
    if-eqz v2, :cond_1f

    .line 429
    .line 430
    add-int/lit8 v1, v1, 0x4

    .line 431
    .line 432
    sub-int/2addr v1, v2

    .line 433
    :cond_1f
    mul-int/lit8 v2, v11, 0x4

    .line 434
    .line 435
    add-int/2addr v2, v1

    .line 436
    move v1, v2

    .line 437
    :cond_20
    add-int/2addr v10, v13

    .line 438
    add-int/2addr v10, v14

    .line 439
    add-int/2addr v10, v12

    .line 440
    add-int/2addr v10, v11

    .line 441
    if-lez v10, :cond_21

    .line 442
    .line 443
    rem-int/lit8 v2, v1, 0x4

    .line 444
    .line 445
    if-eqz v2, :cond_21

    .line 446
    .line 447
    if-eqz v2, :cond_21

    .line 448
    .line 449
    add-int/lit8 v1, v1, 0x4

    .line 450
    .line 451
    sub-int/2addr v1, v2

    .line 452
    :cond_21
    const/16 v5, 0x8

    .line 453
    .line 454
    goto/16 :goto_7

    .line 455
    .line 456
    :cond_22
    rem-int/lit8 v0, v1, 0x8

    .line 457
    .line 458
    if-eqz v0, :cond_23

    .line 459
    .line 460
    add-int/lit8 v1, v1, 0x8

    .line 461
    .line 462
    sub-int/2addr v1, v0

    .line 463
    :cond_23
    const/16 v0, 0x8

    .line 464
    .line 465
    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :goto_12
    return-wide v0
.end method
