.class public Lcom/tencent/ttpic/glmodel/Sphere;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final AMOUNT_OF_NUMBERS_PER_TEXTURE_POINT:I = 0x2

.field private static final AMOUNT_OF_NUMBERS_PER_VERTEX_POINT:I = 0x3

.field private static final MAXIMUM_ALLOWED_DEPTH:I = 0x5

.field private static final NUM_FLOATS_PER_TEXTURE:I = 0x2

.field private static final NUM_FLOATS_PER_VERTEX:I = 0x3

.field private static final PER_FLOAT_BYTE:I = 0x4

.field private static final VERTEX_MAGIC_NUMBER:I = 0x5


# instance fields
.field private final mColorBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final mColors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field private final mTextureBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final mTextures:[I

.field private final mTotalNumStrips:I

.field private final mVertexBuffer:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/nio/FloatBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private final mVertices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IF)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertexBuffer:Ljava/util/List;

    .line 12
    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mColors:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mColorBuffer:Ljava/util/List;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertices:Ljava/util/List;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextureBuffer:Ljava/util/List;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v2, v1, [I

    .line 43
    .line 44
    iput-object v2, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextures:[I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    move/from16 v3, p1

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/lit8 v3, v1, -0x1

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v4, v3}, Lcom/tencent/ttpic/baseutils/math/Math;->power(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    mul-int/2addr v3, v2

    .line 65
    iput v3, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTotalNumStrips:I

    .line 66
    .line 67
    invoke-static {v4, v1}, Lcom/tencent/ttpic/baseutils/math/Math;->power(II)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    mul-int/lit8 v2, v2, 0x3

    .line 72
    .line 73
    invoke-static {v4, v1}, Lcom/tencent/ttpic/baseutils/math/Math;->power(II)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-double v4, v1

    .line 78
    const-wide v6, 0x4000c152382d7365L    # 2.0943951023931953

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    div-double/2addr v6, v4

    .line 84
    int-to-double v3, v3

    .line 85
    const-wide v8, 0x401921fb54442d18L    # 6.283185307179586

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    div-double v3, v8, v3

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    :goto_0
    iget v11, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTotalNumStrips:I

    .line 99
    .line 100
    if-ge v10, v11, :cond_1

    .line 101
    .line 102
    mul-int/lit8 v11, v2, 0x3

    .line 103
    .line 104
    new-array v12, v11, [F

    .line 105
    .line 106
    mul-int/lit8 v13, v2, 0x2

    .line 107
    .line 108
    new-array v14, v13, [F

    .line 109
    .line 110
    new-array v15, v11, [F

    .line 111
    .line 112
    move-wide/from16 v16, v6

    .line 113
    .line 114
    int-to-double v5, v10

    .line 115
    mul-double/2addr v5, v3

    .line 116
    const-wide v18, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    move-wide/from16 v20, v5

    .line 122
    .line 123
    move-wide/from16 v22, v18

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    const/4 v7, 0x0

    .line 128
    :goto_1
    if-ge v5, v2, :cond_0

    .line 129
    .line 130
    move/from16 v8, p2

    .line 131
    .line 132
    move-object/from16 v26, v1

    .line 133
    .line 134
    move v9, v2

    .line 135
    float-to-double v1, v8

    .line 136
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 137
    .line 138
    .line 139
    move-result-wide v27

    .line 140
    move/from16 v29, v9

    .line 141
    .line 142
    mul-double v8, v1, v27

    .line 143
    .line 144
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 145
    .line 146
    .line 147
    move-result-wide v27

    .line 148
    mul-double v27, v27, v1

    .line 149
    .line 150
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 151
    .line 152
    .line 153
    move-result-wide v30

    .line 154
    move-wide/from16 v32, v1

    .line 155
    .line 156
    mul-double v1, v27, v30

    .line 157
    .line 158
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v30

    .line 162
    move-wide/from16 v34, v3

    .line 163
    .line 164
    mul-double v3, v27, v30

    .line 165
    .line 166
    move/from16 v27, v13

    .line 167
    .line 168
    iget v13, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTotalNumStrips:I

    .line 169
    .line 170
    move/from16 v28, v11

    .line 171
    .line 172
    int-to-float v11, v13

    .line 173
    const/high16 v30, 0x3f800000    # 1.0f

    .line 174
    .line 175
    div-float v11, v30, v11

    .line 176
    .line 177
    move/from16 v31, v5

    .line 178
    .line 179
    int-to-float v5, v10

    .line 180
    mul-float/2addr v11, v5

    .line 181
    aput v11, v15, v6

    .line 182
    .line 183
    add-int/lit8 v11, v6, 0x1

    .line 184
    .line 185
    double-to-float v3, v3

    .line 186
    aput v3, v12, v6

    .line 187
    .line 188
    int-to-float v3, v13

    .line 189
    div-float v3, v30, v3

    .line 190
    .line 191
    mul-float/2addr v3, v5

    .line 192
    aput v3, v15, v11

    .line 193
    .line 194
    add-int/lit8 v3, v11, 0x1

    .line 195
    .line 196
    double-to-float v4, v8

    .line 197
    aput v4, v12, v11

    .line 198
    .line 199
    int-to-float v4, v13

    .line 200
    div-float v4, v30, v4

    .line 201
    .line 202
    mul-float/2addr v4, v5

    .line 203
    aput v4, v15, v3

    .line 204
    .line 205
    add-int/lit8 v4, v3, 0x1

    .line 206
    .line 207
    double-to-float v1, v1

    .line 208
    aput v1, v12, v3

    .line 209
    .line 210
    add-int/lit8 v1, v7, 0x1

    .line 211
    .line 212
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    div-double v8, v20, v2

    .line 218
    .line 219
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 220
    .line 221
    sub-double v8, v2, v8

    .line 222
    .line 223
    double-to-float v6, v8

    .line 224
    aput v6, v14, v7

    .line 225
    .line 226
    add-int/lit8 v6, v1, 0x1

    .line 227
    .line 228
    add-double v7, v22, v18

    .line 229
    .line 230
    const-wide v36, 0x400921fb54442d18L    # Math.PI

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    div-double v7, v7, v36

    .line 236
    .line 237
    sub-double v7, v2, v7

    .line 238
    .line 239
    double-to-float v7, v7

    .line 240
    aput v7, v14, v1

    .line 241
    .line 242
    sub-double v22, v22, v16

    .line 243
    .line 244
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 245
    .line 246
    div-double v7, v34, v7

    .line 247
    .line 248
    sub-double v20, v20, v7

    .line 249
    .line 250
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    mul-double v7, v7, v32

    .line 255
    .line 256
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->cos(D)D

    .line 257
    .line 258
    .line 259
    move-result-wide v38

    .line 260
    mul-double v32, v32, v38

    .line 261
    .line 262
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v38

    .line 266
    mul-double v2, v32, v38

    .line 267
    .line 268
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v38

    .line 272
    move v1, v10

    .line 273
    mul-double v9, v32, v38

    .line 274
    .line 275
    iget v11, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTotalNumStrips:I

    .line 276
    .line 277
    int-to-float v13, v11

    .line 278
    div-float v13, v30, v13

    .line 279
    .line 280
    mul-float/2addr v13, v5

    .line 281
    aput v13, v15, v4

    .line 282
    .line 283
    add-int/lit8 v13, v4, 0x1

    .line 284
    .line 285
    double-to-float v9, v9

    .line 286
    aput v9, v12, v4

    .line 287
    .line 288
    int-to-float v4, v11

    .line 289
    div-float v4, v30, v4

    .line 290
    .line 291
    mul-float/2addr v4, v5

    .line 292
    aput v4, v15, v13

    .line 293
    .line 294
    add-int/lit8 v4, v13, 0x1

    .line 295
    .line 296
    double-to-float v7, v7

    .line 297
    aput v7, v12, v13

    .line 298
    .line 299
    int-to-float v7, v11

    .line 300
    div-float v30, v30, v7

    .line 301
    .line 302
    mul-float v30, v30, v5

    .line 303
    .line 304
    aput v30, v15, v4

    .line 305
    .line 306
    add-int/lit8 v5, v4, 0x1

    .line 307
    .line 308
    double-to-float v2, v2

    .line 309
    aput v2, v12, v4

    .line 310
    .line 311
    add-int/lit8 v2, v6, 0x1

    .line 312
    .line 313
    const-wide v3, 0x401921fb54442d18L    # 6.283185307179586

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    div-double v7, v20, v3

    .line 319
    .line 320
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 321
    .line 322
    sub-double v7, v9, v7

    .line 323
    .line 324
    double-to-float v7, v7

    .line 325
    aput v7, v14, v6

    .line 326
    .line 327
    add-int/lit8 v7, v2, 0x1

    .line 328
    .line 329
    add-double v24, v22, v18

    .line 330
    .line 331
    div-double v24, v24, v36

    .line 332
    .line 333
    sub-double v8, v9, v24

    .line 334
    .line 335
    double-to-float v6, v8

    .line 336
    aput v6, v14, v2

    .line 337
    .line 338
    add-double v20, v20, v34

    .line 339
    .line 340
    add-int/lit8 v2, v31, 0x2

    .line 341
    .line 342
    move v10, v1

    .line 343
    move-wide v8, v3

    .line 344
    move v6, v5

    .line 345
    move-object/from16 v1, v26

    .line 346
    .line 347
    move/from16 v13, v27

    .line 348
    .line 349
    move/from16 v11, v28

    .line 350
    .line 351
    move-wide/from16 v3, v34

    .line 352
    .line 353
    move v5, v2

    .line 354
    move/from16 v2, v29

    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :cond_0
    move-object/from16 v26, v1

    .line 359
    .line 360
    move/from16 v29, v2

    .line 361
    .line 362
    move-wide/from16 v34, v3

    .line 363
    .line 364
    move-wide v3, v8

    .line 365
    move v1, v10

    .line 366
    move/from16 v28, v11

    .line 367
    .line 368
    move/from16 v27, v13

    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertices:Ljava/util/List;

    .line 371
    .line 372
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mColors:Ljava/util/List;

    .line 376
    .line 377
    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-object/from16 v2, v26

    .line 381
    .line 382
    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    mul-int/lit8 v11, v28, 0x20

    .line 386
    .line 387
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-object v6, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertices:Ljava/util/List;

    .line 403
    .line 404
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, [F

    .line 409
    .line 410
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 411
    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 415
    .line 416
    .line 417
    iget-object v7, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertexBuffer:Ljava/util/List;

    .line 418
    .line 419
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget-object v7, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mColors:Ljava/util/List;

    .line 438
    .line 439
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, [F

    .line 444
    .line 445
    invoke-virtual {v5, v7}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 449
    .line 450
    .line 451
    iget-object v6, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mColorBuffer:Ljava/util/List;

    .line 452
    .line 453
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    mul-int/lit8 v13, v27, 0x20

    .line 457
    .line 458
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    check-cast v6, [F

    .line 478
    .line 479
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 480
    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    invoke-virtual {v5, v6}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 484
    .line 485
    .line 486
    iget-object v7, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextureBuffer:Ljava/util/List;

    .line 487
    .line 488
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    add-int/lit8 v10, v1, 0x1

    .line 492
    .line 493
    move-object v1, v2

    .line 494
    move-wide/from16 v6, v16

    .line 495
    .line 496
    move/from16 v2, v29

    .line 497
    .line 498
    move-wide/from16 v3, v34

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_1
    return-void
.end method


# virtual methods
.method public draw(IIII)V
    .locals 16

    move-object/from16 v0, p0

    const v1, 0x84c0

    .line 11
    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 12
    iget-object v1, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextures:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v4, 0x46180400    # 9729.0f

    .line 13
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    .line 14
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v4, 0x47012f00    # 33071.0f

    .line 15
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2803

    .line 16
    invoke-static {v3, v1, v4}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    move/from16 v1, p4

    .line 17
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 18
    invoke-static/range {p1 .. p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 19
    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v1, 0x900

    .line 20
    invoke-static {v1}, Landroid/opengl/GLES20;->glFrontFace(I)V

    move v1, v2

    .line 21
    :goto_0
    iget v3, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTotalNumStrips:I

    if-ge v1, v3, :cond_0

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    const/16 v8, 0xc

    .line 22
    iget-object v3, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertexBuffer:Ljava/util/List;

    .line 23
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/nio/Buffer;

    move/from16 v4, p1

    .line 24
    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v11, 0x2

    const/16 v12, 0x1406

    const/4 v13, 0x0

    const/16 v14, 0x8

    .line 25
    iget-object v3, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mColorBuffer:Ljava/util/List;

    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/nio/Buffer;

    move/from16 v10, p3

    .line 27
    invoke-static/range {v10 .. v15}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    .line 28
    iget-object v3, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextureBuffer:Ljava/util/List;

    .line 29
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/nio/Buffer;

    move/from16 v3, p2

    .line 30
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 31
    iget-object v3, v0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertices:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    array-length v3, v3

    div-int/lit8 v3, v3, 0x3

    const/4 v4, 0x5

    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    return-void
.end method

.method public draw(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextures:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/16 v2, 0xde1

    invoke-interface {p1, v2, v0}, Ljavax/microedition/khronos/opengles/GL10;->glBindTexture(II)V

    const v0, 0x8074

    .line 2
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glEnableClientState(I)V

    const v2, 0x8078

    .line 3
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glEnableClientState(I)V

    const/16 v3, 0x900

    .line 4
    invoke-interface {p1, v3}, Ljavax/microedition/khronos/opengles/GL10;->glFrontFace(I)V

    move v3, v1

    .line 5
    :goto_0
    iget v4, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mTotalNumStrips:I

    if-ge v3, v4, :cond_0

    .line 6
    iget-object v4, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertexBuffer:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    const/4 v5, 0x3

    const/16 v6, 0x1406

    invoke-interface {p1, v5, v6, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glVertexPointer(IIILjava/nio/Buffer;)V

    .line 7
    iget-object v4, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextureBuffer:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/Buffer;

    const/4 v7, 0x2

    invoke-interface {p1, v7, v6, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glTexCoordPointer(IIILjava/nio/Buffer;)V

    .line 8
    iget-object v4, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mVertices:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    div-int/2addr v4, v5

    const/4 v5, 0x5

    invoke-interface {p1, v5, v1, v4}, Ljavax/microedition/khronos/opengles/GL10;->glDrawArrays(III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1, v0}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    .line 10
    invoke-interface {p1, v2}, Ljavax/microedition/khronos/opengles/GL10;->glDisableClientState(I)V

    return-void
.end method

.method public loadGLTexture(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextures:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    if-gtz v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v2, v0, v1}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/bitmap/BitmapUtils;->isLegal(Landroid/graphics/Bitmap;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ttpic/glmodel/Sphere;->mTextures:[I

    .line 19
    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/16 v2, 0xde1

    .line 23
    .line 24
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2801

    .line 28
    .line 29
    const/high16 v3, 0x46180000    # 9728.0f

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 32
    .line 33
    .line 34
    const/16 v0, 0x2800

    .line 35
    .line 36
    const v3, 0x46180400    # 9729.0f

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v1, p1, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
