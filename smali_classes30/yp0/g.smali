.class public final Lyp0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lwp0/g;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyp0/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwp0/g<",
        "Lup0/g$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lyp0/g$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyp0/g$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lyp0/g$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyp0/g;->a:Lyp0/g$a;

    .line 7
    .line 8
    return-void
.end method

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
.method public final a(Lup0/c$a;Lup0/i;Lup0/g$a;)Ljava/util/List;
    .locals 19
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lup0/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lup0/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lup0/c$a;",
            "Lup0/i;",
            "Lup0/g$a;",
            ")",
            "Ljava/util/List<",
            "Lwp0/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v2, Lup0/g$a;->a:Lvp0/e;

    .line 8
    .line 9
    iget v4, v0, Lup0/c$a;->b:I

    .line 10
    .line 11
    iget-object v5, v0, Lup0/c$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v3}, Lvp0/e;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ne v4, v3, :cond_0

    .line 27
    .line 28
    move v3, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    sget-object v3, Lyp0/g;->a:Lyp0/g$a;

    .line 39
    .line 40
    iget-object v4, v0, Lup0/c$a;->e:Lup0/c;

    .line 41
    .line 42
    iget-object v4, v4, Lup0/c;->a:Ljava/lang/CharSequence;

    .line 43
    .line 44
    iget v7, v0, Lup0/c$a;->c:I

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    :goto_1
    const/16 v9, 0x20

    .line 48
    .line 49
    const/4 v10, 0x3

    .line 50
    if-ge v8, v10, :cond_3

    .line 51
    .line 52
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-ge v7, v10, :cond_2

    .line 57
    .line 58
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ne v10, v9, :cond_2

    .line 63
    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    const/16 v10, 0x5c

    .line 74
    .line 75
    if-ge v7, v8, :cond_c

    .line 76
    .line 77
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/16 v12, 0x5b

    .line 82
    .line 83
    if-eq v8, v12, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    add-int/lit8 v8, v7, 0x1

    .line 87
    .line 88
    move v13, v6

    .line 89
    const/4 v14, 0x0

    .line 90
    :goto_2
    const/16 v15, 0x3e8

    .line 91
    .line 92
    const/16 v11, 0x5d

    .line 93
    .line 94
    if-ge v13, v15, :cond_a

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-lt v8, v15, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eq v15, v12, :cond_a

    .line 108
    .line 109
    if-ne v15, v11, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    if-ne v15, v10, :cond_8

    .line 113
    .line 114
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-lt v8, v11, :cond_7

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_7
    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    :cond_8
    invoke-static {v15}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_9

    .line 132
    .line 133
    move v14, v6

    .line 134
    :cond_9
    add-int/2addr v8, v6

    .line 135
    add-int/lit8 v13, v13, 0x1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_a
    :goto_3
    if-eqz v14, :cond_c

    .line 139
    .line 140
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    if-ge v8, v12, :cond_c

    .line 145
    .line 146
    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    if-eq v12, v11, :cond_b

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_b
    new-instance v11, Lkotlin/ranges/IntRange;

    .line 154
    .line 155
    invoke-direct {v11, v7, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_c
    :goto_4
    const/4 v11, 0x0

    .line 160
    :goto_5
    if-nez v11, :cond_d

    .line 161
    .line 162
    goto/16 :goto_2b

    .line 163
    .line 164
    :cond_d
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    add-int/2addr v7, v6

    .line 169
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-ge v7, v8, :cond_42

    .line 174
    .line 175
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    const/16 v12, 0x3a

    .line 180
    .line 181
    if-eq v8, v12, :cond_e

    .line 182
    .line 183
    goto/16 :goto_2b

    .line 184
    .line 185
    :cond_e
    add-int/2addr v7, v6

    .line 186
    invoke-virtual {v3, v4, v7}, Lyp0/g$a;->a(Ljava/lang/CharSequence;I)I

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    const/16 v14, 0xa

    .line 195
    .line 196
    const/16 v15, 0x9

    .line 197
    .line 198
    if-lt v7, v8, :cond_f

    .line 199
    .line 200
    goto/16 :goto_1a

    .line 201
    .line 202
    :cond_f
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    const/16 v5, 0x3c

    .line 207
    .line 208
    if-ne v8, v5, :cond_1b

    .line 209
    .line 210
    add-int/lit8 v8, v7, 0x1

    .line 211
    .line 212
    :goto_6
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    if-ge v8, v12, :cond_2b

    .line 217
    .line 218
    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/16 v13, 0x3e

    .line 223
    .line 224
    if-ne v12, v13, :cond_10

    .line 225
    .line 226
    new-instance v5, Lkotlin/ranges/IntRange;

    .line 227
    .line 228
    invoke-direct {v5, v7, v8}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1b

    .line 232
    .line 233
    :cond_10
    if-eq v12, v5, :cond_2b

    .line 234
    .line 235
    if-eq v12, v13, :cond_2b

    .line 236
    .line 237
    if-eq v12, v9, :cond_12

    .line 238
    .line 239
    if-ne v12, v15, :cond_11

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_11
    const/4 v13, 0x0

    .line 243
    goto :goto_8

    .line 244
    :cond_12
    :goto_7
    move v13, v6

    .line 245
    :goto_8
    if-nez v13, :cond_14

    .line 246
    .line 247
    if-ne v12, v14, :cond_13

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_13
    const/4 v13, 0x0

    .line 251
    goto :goto_a

    .line 252
    :cond_14
    :goto_9
    move v13, v6

    .line 253
    :goto_a
    if-eqz v13, :cond_15

    .line 254
    .line 255
    goto/16 :goto_1a

    .line 256
    .line 257
    :cond_15
    if-ne v12, v10, :cond_1a

    .line 258
    .line 259
    add-int/lit8 v12, v8, 0x1

    .line 260
    .line 261
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-ge v12, v13, :cond_1a

    .line 266
    .line 267
    invoke-interface {v4, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eq v13, v9, :cond_17

    .line 272
    .line 273
    if-ne v13, v15, :cond_16

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_16
    const/16 v18, 0x0

    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_17
    :goto_b
    move/from16 v18, v6

    .line 280
    .line 281
    :goto_c
    if-nez v18, :cond_19

    .line 282
    .line 283
    if-ne v13, v14, :cond_18

    .line 284
    .line 285
    goto :goto_d

    .line 286
    :cond_18
    const/4 v13, 0x0

    .line 287
    goto :goto_e

    .line 288
    :cond_19
    :goto_d
    move v13, v6

    .line 289
    :goto_e
    if-nez v13, :cond_1a

    .line 290
    .line 291
    move v8, v12

    .line 292
    :cond_1a
    add-int/2addr v8, v6

    .line 293
    goto :goto_6

    .line 294
    :cond_1b
    move v5, v7

    .line 295
    const/4 v8, 0x0

    .line 296
    :goto_f
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-ge v5, v12, :cond_2a

    .line 301
    .line 302
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eq v12, v9, :cond_1d

    .line 307
    .line 308
    if-ne v12, v15, :cond_1c

    .line 309
    .line 310
    goto :goto_10

    .line 311
    :cond_1c
    const/4 v13, 0x0

    .line 312
    goto :goto_11

    .line 313
    :cond_1d
    :goto_10
    move v13, v6

    .line 314
    :goto_11
    if-nez v13, :cond_1f

    .line 315
    .line 316
    if-ne v12, v14, :cond_1e

    .line 317
    .line 318
    goto :goto_12

    .line 319
    :cond_1e
    const/4 v13, 0x0

    .line 320
    goto :goto_13

    .line 321
    :cond_1f
    :goto_12
    move v13, v6

    .line 322
    :goto_13
    if-nez v13, :cond_2a

    .line 323
    .line 324
    const/16 v13, 0x1b

    .line 325
    .line 326
    if-gt v12, v13, :cond_20

    .line 327
    .line 328
    goto :goto_19

    .line 329
    :cond_20
    const/16 v13, 0x28

    .line 330
    .line 331
    if-ne v12, v13, :cond_22

    .line 332
    .line 333
    if-eqz v8, :cond_21

    .line 334
    .line 335
    goto :goto_19

    .line 336
    :cond_21
    move v8, v6

    .line 337
    goto :goto_18

    .line 338
    :cond_22
    const/16 v13, 0x29

    .line 339
    .line 340
    if-ne v12, v13, :cond_24

    .line 341
    .line 342
    if-nez v8, :cond_23

    .line 343
    .line 344
    goto :goto_19

    .line 345
    :cond_23
    const/4 v8, 0x0

    .line 346
    goto :goto_18

    .line 347
    :cond_24
    if-ne v12, v10, :cond_29

    .line 348
    .line 349
    add-int/lit8 v12, v5, 0x1

    .line 350
    .line 351
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-ge v12, v13, :cond_29

    .line 356
    .line 357
    invoke-interface {v4, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eq v13, v9, :cond_26

    .line 362
    .line 363
    if-ne v13, v15, :cond_25

    .line 364
    .line 365
    goto :goto_14

    .line 366
    :cond_25
    const/16 v18, 0x0

    .line 367
    .line 368
    goto :goto_15

    .line 369
    :cond_26
    :goto_14
    move/from16 v18, v6

    .line 370
    .line 371
    :goto_15
    if-nez v18, :cond_28

    .line 372
    .line 373
    if-ne v13, v14, :cond_27

    .line 374
    .line 375
    goto :goto_16

    .line 376
    :cond_27
    const/4 v13, 0x0

    .line 377
    goto :goto_17

    .line 378
    :cond_28
    :goto_16
    move v13, v6

    .line 379
    :goto_17
    if-nez v13, :cond_29

    .line 380
    .line 381
    move v5, v12

    .line 382
    :cond_29
    :goto_18
    add-int/2addr v5, v6

    .line 383
    goto :goto_f

    .line 384
    :cond_2a
    :goto_19
    if-ne v7, v5, :cond_2c

    .line 385
    .line 386
    :cond_2b
    :goto_1a
    const/4 v5, 0x0

    .line 387
    goto :goto_1b

    .line 388
    :cond_2c
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 389
    .line 390
    sub-int/2addr v5, v6

    .line 391
    invoke-direct {v8, v7, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 392
    .line 393
    .line 394
    move-object v5, v8

    .line 395
    :goto_1b
    if-nez v5, :cond_2d

    .line 396
    .line 397
    goto/16 :goto_2b

    .line 398
    .line 399
    :cond_2d
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    add-int/2addr v7, v6

    .line 404
    invoke-virtual {v3, v4, v7}, Lyp0/g$a;->a(Ljava/lang/CharSequence;I)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-lt v3, v7, :cond_2e

    .line 413
    .line 414
    goto/16 :goto_26

    .line 415
    .line 416
    :cond_2e
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/16 v8, 0x27

    .line 421
    .line 422
    if-ne v7, v8, :cond_2f

    .line 423
    .line 424
    :goto_1c
    move v12, v8

    .line 425
    goto :goto_1d

    .line 426
    :cond_2f
    const/16 v8, 0x22

    .line 427
    .line 428
    if-ne v7, v8, :cond_30

    .line 429
    .line 430
    goto :goto_1c

    .line 431
    :cond_30
    const/16 v8, 0x28

    .line 432
    .line 433
    if-ne v7, v8, :cond_3c

    .line 434
    .line 435
    const/16 v12, 0x29

    .line 436
    .line 437
    :goto_1d
    add-int/lit8 v7, v3, 0x1

    .line 438
    .line 439
    const/4 v8, 0x0

    .line 440
    :goto_1e
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    if-ge v7, v13, :cond_3c

    .line 445
    .line 446
    invoke-interface {v4, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-ne v13, v12, :cond_31

    .line 451
    .line 452
    new-instance v8, Lkotlin/ranges/IntRange;

    .line 453
    .line 454
    invoke-direct {v8, v3, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 455
    .line 456
    .line 457
    goto :goto_27

    .line 458
    :cond_31
    if-ne v13, v14, :cond_33

    .line 459
    .line 460
    if-eqz v8, :cond_32

    .line 461
    .line 462
    goto :goto_26

    .line 463
    :cond_32
    move v8, v6

    .line 464
    goto :goto_21

    .line 465
    :cond_33
    if-eq v13, v9, :cond_35

    .line 466
    .line 467
    if-ne v13, v15, :cond_34

    .line 468
    .line 469
    goto :goto_1f

    .line 470
    :cond_34
    const/16 v16, 0x0

    .line 471
    .line 472
    goto :goto_20

    .line 473
    :cond_35
    :goto_1f
    move/from16 v16, v6

    .line 474
    .line 475
    :goto_20
    if-nez v16, :cond_36

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    :cond_36
    :goto_21
    if-ne v13, v10, :cond_3b

    .line 479
    .line 480
    add-int/lit8 v13, v7, 0x1

    .line 481
    .line 482
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 483
    .line 484
    .line 485
    move-result v10

    .line 486
    if-ge v13, v10, :cond_3b

    .line 487
    .line 488
    invoke-interface {v4, v13}, Ljava/lang/CharSequence;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    if-eq v10, v9, :cond_38

    .line 493
    .line 494
    if-ne v10, v15, :cond_37

    .line 495
    .line 496
    goto :goto_22

    .line 497
    :cond_37
    const/16 v17, 0x0

    .line 498
    .line 499
    goto :goto_23

    .line 500
    :cond_38
    :goto_22
    move/from16 v17, v6

    .line 501
    .line 502
    :goto_23
    if-nez v17, :cond_3a

    .line 503
    .line 504
    if-ne v10, v14, :cond_39

    .line 505
    .line 506
    goto :goto_24

    .line 507
    :cond_39
    const/4 v10, 0x0

    .line 508
    goto :goto_25

    .line 509
    :cond_3a
    :goto_24
    move v10, v6

    .line 510
    :goto_25
    if-nez v10, :cond_3b

    .line 511
    .line 512
    move v7, v13

    .line 513
    :cond_3b
    add-int/2addr v7, v6

    .line 514
    const/16 v10, 0x5c

    .line 515
    .line 516
    goto :goto_1e

    .line 517
    :cond_3c
    :goto_26
    const/4 v8, 0x0

    .line 518
    :goto_27
    new-instance v3, Ljava/util/ArrayList;

    .line 519
    .line 520
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    if-eqz v8, :cond_41

    .line 530
    .line 531
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    add-int/2addr v5, v6

    .line 536
    :goto_28
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-ge v5, v7, :cond_3f

    .line 541
    .line 542
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 543
    .line 544
    .line 545
    move-result v7

    .line 546
    if-eq v7, v9, :cond_3e

    .line 547
    .line 548
    if-ne v7, v15, :cond_3d

    .line 549
    .line 550
    goto :goto_29

    .line 551
    :cond_3d
    const/4 v7, 0x0

    .line 552
    goto :goto_2a

    .line 553
    :cond_3e
    :goto_29
    move v7, v6

    .line 554
    :goto_2a
    if-eqz v7, :cond_3f

    .line 555
    .line 556
    add-int/lit8 v5, v5, 0x1

    .line 557
    .line 558
    goto :goto_28

    .line 559
    :cond_3f
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-ge v5, v7, :cond_40

    .line 564
    .line 565
    invoke-interface {v4, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-ne v4, v14, :cond_41

    .line 570
    .line 571
    :cond_40
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    :cond_41
    move-object v11, v3

    .line 575
    goto :goto_2c

    .line 576
    :cond_42
    :goto_2b
    const/4 v11, 0x0

    .line 577
    :goto_2c
    if-nez v11, :cond_43

    .line 578
    .line 579
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    return-object v0

    .line 584
    :cond_43
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    const/4 v4, 0x0

    .line 589
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_47

    .line 594
    .line 595
    add-int/lit8 v5, v4, 0x1

    .line 596
    .line 597
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    check-cast v7, Lkotlin/ranges/IntRange;

    .line 602
    .line 603
    new-instance v8, Lzp0/e$a;

    .line 604
    .line 605
    new-instance v9, Lkotlin/ranges/IntRange;

    .line 606
    .line 607
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    const/4 v12, 0x0

    .line 612
    add-int/2addr v10, v12

    .line 613
    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 614
    .line 615
    .line 616
    move-result v7

    .line 617
    add-int/2addr v7, v12

    .line 618
    add-int/2addr v7, v6

    .line 619
    invoke-direct {v9, v10, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 620
    .line 621
    .line 622
    if-eqz v4, :cond_46

    .line 623
    .line 624
    if-eq v4, v6, :cond_45

    .line 625
    .line 626
    const/4 v7, 0x2

    .line 627
    if-ne v4, v7, :cond_44

    .line 628
    .line 629
    sget-object v4, Lkp0/c;->p:Lkp0/b;

    .line 630
    .line 631
    goto :goto_2e

    .line 632
    :cond_44
    new-instance v0, Ljava/lang/AssertionError;

    .line 633
    .line 634
    const-string/jumbo v1, "There are no more than three groups in this regex"

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    throw v0

    .line 641
    :cond_45
    sget-object v4, Lkp0/c;->o:Lkp0/b;

    .line 642
    .line 643
    goto :goto_2e

    .line 644
    :cond_46
    sget-object v4, Lkp0/c;->n:Lkp0/b;

    .line 645
    .line 646
    :goto_2e
    invoke-direct {v8, v9, v4}, Lzp0/e$a;-><init>(Lkotlin/ranges/IntRange;Lkp0/a;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v4

    .line 653
    iget-object v7, v1, Lup0/i;->b:Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 656
    .line 657
    .line 658
    move v4, v5

    .line 659
    goto :goto_2d

    .line 660
    :cond_47
    const/4 v12, 0x0

    .line 661
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 666
    .line 667
    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    iget v4, v0, Lup0/c$a;->c:I

    .line 672
    .line 673
    sub-int/2addr v3, v4

    .line 674
    add-int/2addr v3, v6

    .line 675
    invoke-virtual {v0, v3}, Lup0/c$a;->h(I)Lup0/c$a;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-eqz v4, :cond_4a

    .line 680
    .line 681
    iget v5, v4, Lup0/c$a;->b:I

    .line 682
    .line 683
    const/4 v7, -0x1

    .line 684
    if-eq v5, v7, :cond_49

    .line 685
    .line 686
    invoke-virtual {v4}, Lup0/c$a;->a()Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    if-nez v4, :cond_48

    .line 691
    .line 692
    goto :goto_2f

    .line 693
    :cond_48
    move v5, v12

    .line 694
    goto :goto_30

    .line 695
    :cond_49
    :goto_2f
    move v5, v6

    .line 696
    :goto_30
    if-nez v5, :cond_4a

    .line 697
    .line 698
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :cond_4a
    new-instance v4, Lxp0/h;

    .line 704
    .line 705
    iget-object v2, v2, Lup0/g$a;->a:Lvp0/e;

    .line 706
    .line 707
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    new-instance v5, Lup0/i$a;

    .line 711
    .line 712
    invoke-direct {v5, v1}, Lup0/i$a;-><init>(Lup0/i;)V

    .line 713
    .line 714
    .line 715
    iget v0, v0, Lup0/c$a;->c:I

    .line 716
    .line 717
    add-int/2addr v0, v3

    .line 718
    invoke-direct {v4, v2, v5, v0}, Lxp0/h;-><init>(Lvp0/e;Lup0/i$a;I)V

    .line 719
    .line 720
    .line 721
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    return-object v0
.end method

.method public final b(Lup0/c$a;Lvp0/e;)Z
    .locals 0
    .param p1    # Lup0/c$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvp0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
