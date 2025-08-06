.class public Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final EXPRESSION_ITEM_COUNT:I = 0x7

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/ttpic/util/ActUtil;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->TAG:Ljava/lang/String;

    .line 8
    .line 9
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

.method private static distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 3

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    sub-float v2, v0, v1

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    mul-float/2addr v2, v0

    .line 9
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 12
    .line 13
    sub-float v0, p0, p1

    .line 14
    .line 15
    sub-float/2addr p0, p1

    .line 16
    mul-float/2addr v0, p0

    .line 17
    add-float/2addr v2, v0

    .line 18
    float-to-double p0, v2

    .line 19
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    double-to-float p0, p0

    .line 24
    return p0
.end method

.method public static getExpressionSimilarity(Ljava/util/List;Ljava/util/List;[F[F[D)F
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;[F[F[D)F"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    const/4 v4, 0x3

    .line 13
    if-lt v3, v4, :cond_5

    .line 14
    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    array-length v3, v1

    .line 18
    const/4 v5, 0x7

    .line 19
    if-ge v3, v5, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/ttpic/openapi/util/FaceDetectUtil;->facePointf83to90(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/high16 v6, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v3, v6}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoords(Ljava/util/List;F)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static/range {p1 .. p1}, Lcom/tencent/ttpic/openapi/util/FaceDetectUtil;->facePointf83to90(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {v7, v6}, Lcom/tencent/ttpic/util/FaceOffUtil;->getFullCoords(Ljava/util/List;F)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    const/16 v9, 0x6a

    .line 46
    .line 47
    if-lt v8, v9, :cond_4

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v8, v9, :cond_1

    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    const/16 v10, 0x63

    .line 76
    .line 77
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Landroid/graphics/PointF;

    .line 82
    .line 83
    const/16 v12, 0x69

    .line 84
    .line 85
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-static {v11, v13}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    check-cast v13, Landroid/graphics/PointF;

    .line 100
    .line 101
    const/16 v14, 0x65

    .line 102
    .line 103
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    check-cast v15, Landroid/graphics/PointF;

    .line 108
    .line 109
    invoke-static {v13, v15}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    check-cast v15, Landroid/graphics/PointF;

    .line 118
    .line 119
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    check-cast v12, Landroid/graphics/PointF;

    .line 124
    .line 125
    invoke-static {v15, v12}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Landroid/graphics/PointF;

    .line 134
    .line 135
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Landroid/graphics/PointF;

    .line 140
    .line 141
    invoke-static {v10, v14}, Lcom/tencent/ttpic/util/AlgoUtils;->getDistance(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    const/4 v14, 0x0

    .line 146
    move v15, v14

    .line 147
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ge v15, v2, :cond_2

    .line 152
    .line 153
    new-instance v2, Landroid/graphics/PointF;

    .line 154
    .line 155
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v6, v16

    .line 160
    .line 161
    check-cast v6, Landroid/graphics/PointF;

    .line 162
    .line 163
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 164
    .line 165
    div-float/2addr v6, v11

    .line 166
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    move-object/from16 v4, v16

    .line 171
    .line 172
    check-cast v4, Landroid/graphics/PointF;

    .line 173
    .line 174
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 175
    .line 176
    div-float/2addr v4, v13

    .line 177
    invoke-direct {v2, v6, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    new-instance v2, Landroid/graphics/PointF;

    .line 184
    .line 185
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Landroid/graphics/PointF;

    .line 190
    .line 191
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 192
    .line 193
    div-float/2addr v4, v12

    .line 194
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Landroid/graphics/PointF;

    .line 199
    .line 200
    iget v6, v6, Landroid/graphics/PointF;->y:F

    .line 201
    .line 202
    div-float/2addr v6, v10

    .line 203
    invoke-direct {v2, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    add-int/lit8 v15, v15, 0x1

    .line 210
    .line 211
    const/4 v4, 0x3

    .line 212
    const/high16 v6, 0x40000000    # 2.0f

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_2
    new-array v2, v5, [F

    .line 216
    .line 217
    const/16 v3, 0x25

    .line 218
    .line 219
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Landroid/graphics/PointF;

    .line 224
    .line 225
    const/16 v6, 0x29

    .line 226
    .line 227
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Landroid/graphics/PointF;

    .line 232
    .line 233
    invoke-static {v4, v7}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    const/16 v7, 0x23

    .line 238
    .line 239
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    check-cast v10, Landroid/graphics/PointF;

    .line 244
    .line 245
    const/16 v11, 0x27

    .line 246
    .line 247
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    check-cast v12, Landroid/graphics/PointF;

    .line 252
    .line 253
    invoke-static {v10, v12}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    div-float/2addr v4, v10

    .line 258
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Landroid/graphics/PointF;

    .line 263
    .line 264
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Landroid/graphics/PointF;

    .line 269
    .line 270
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Landroid/graphics/PointF;

    .line 279
    .line 280
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Landroid/graphics/PointF;

    .line 285
    .line 286
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    div-float/2addr v3, v6

    .line 291
    const v6, 0x3e3851ec    # 0.18f

    .line 292
    .line 293
    .line 294
    const/high16 v10, 0x3f000000    # 0.5f

    .line 295
    .line 296
    invoke-static {v4, v3, v6, v10}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    aput v3, v2, v14

    .line 301
    .line 302
    const/16 v3, 0x2f

    .line 303
    .line 304
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Landroid/graphics/PointF;

    .line 309
    .line 310
    const/16 v12, 0x33

    .line 311
    .line 312
    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    check-cast v13, Landroid/graphics/PointF;

    .line 317
    .line 318
    invoke-static {v4, v13}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    const/16 v13, 0x2d

    .line 323
    .line 324
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Landroid/graphics/PointF;

    .line 329
    .line 330
    const/16 v5, 0x31

    .line 331
    .line 332
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    move-object/from16 v11, v17

    .line 337
    .line 338
    check-cast v11, Landroid/graphics/PointF;

    .line 339
    .line 340
    invoke-static {v15, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    div-float/2addr v4, v11

    .line 345
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Landroid/graphics/PointF;

    .line 350
    .line 351
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Landroid/graphics/PointF;

    .line 356
    .line 357
    invoke-static {v3, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Landroid/graphics/PointF;

    .line 366
    .line 367
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v12

    .line 371
    check-cast v12, Landroid/graphics/PointF;

    .line 372
    .line 373
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    div-float/2addr v3, v11

    .line 378
    invoke-static {v4, v3, v6, v10}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, 0x1

    .line 383
    aput v3, v2, v4

    .line 384
    .line 385
    const/16 v3, 0x49

    .line 386
    .line 387
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    check-cast v6, Landroid/graphics/PointF;

    .line 392
    .line 393
    const/16 v10, 0x51

    .line 394
    .line 395
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    check-cast v10, Landroid/graphics/PointF;

    .line 400
    .line 401
    invoke-static {v6, v10}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    const/16 v10, 0x41

    .line 406
    .line 407
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    check-cast v10, Landroid/graphics/PointF;

    .line 412
    .line 413
    const/16 v11, 0x42

    .line 414
    .line 415
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v11

    .line 419
    check-cast v11, Landroid/graphics/PointF;

    .line 420
    .line 421
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    div-float/2addr v6, v10

    .line 426
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    check-cast v3, Landroid/graphics/PointF;

    .line 431
    .line 432
    const/16 v10, 0x51

    .line 433
    .line 434
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    check-cast v10, Landroid/graphics/PointF;

    .line 439
    .line 440
    invoke-static {v3, v10}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    const/16 v10, 0x41

    .line 445
    .line 446
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v10

    .line 450
    check-cast v10, Landroid/graphics/PointF;

    .line 451
    .line 452
    const/16 v11, 0x42

    .line 453
    .line 454
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    check-cast v11, Landroid/graphics/PointF;

    .line 459
    .line 460
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->distanceOfPoint(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    div-float/2addr v3, v10

    .line 465
    const v10, 0x3d4ccccd    # 0.05f

    .line 466
    .line 467
    .line 468
    const v11, 0x3f19999a    # 0.6f

    .line 469
    .line 470
    .line 471
    invoke-static {v6, v3, v10, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    const/4 v6, 0x2

    .line 476
    aput v3, v2, v6

    .line 477
    .line 478
    aget v3, v0, v14

    .line 479
    .line 480
    aget v10, p3, v14

    .line 481
    .line 482
    const/high16 v11, -0x3e900000    # -15.0f

    .line 483
    .line 484
    const/high16 v12, 0x41700000    # 15.0f

    .line 485
    .line 486
    invoke-static {v3, v10, v11, v12}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/4 v10, 0x3

    .line 491
    aput v3, v2, v10

    .line 492
    .line 493
    aget v3, v0, v4

    .line 494
    .line 495
    aget v4, p3, v4

    .line 496
    .line 497
    const/high16 v10, -0x3e600000    # -20.0f

    .line 498
    .line 499
    const/high16 v11, 0x41a00000    # 20.0f

    .line 500
    .line 501
    invoke-static {v3, v4, v10, v11}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    const/4 v4, 0x4

    .line 506
    aput v3, v2, v4

    .line 507
    .line 508
    aget v0, v0, v6

    .line 509
    .line 510
    aget v3, p3, v6

    .line 511
    .line 512
    const/high16 v4, -0x3e900000    # -15.0f

    .line 513
    .line 514
    const/high16 v6, 0x41700000    # 15.0f

    .line 515
    .line 516
    invoke-static {v0, v3, v4, v6}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    const/4 v3, 0x5

    .line 521
    aput v0, v2, v3

    .line 522
    .line 523
    const/16 v0, 0x2c

    .line 524
    .line 525
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    check-cast v0, Landroid/graphics/PointF;

    .line 530
    .line 531
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 532
    .line 533
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    check-cast v3, Landroid/graphics/PointF;

    .line 538
    .line 539
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 540
    .line 541
    sub-float/2addr v0, v3

    .line 542
    const/16 v3, 0x27

    .line 543
    .line 544
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    check-cast v4, Landroid/graphics/PointF;

    .line 549
    .line 550
    iget v3, v4, Landroid/graphics/PointF;->x:F

    .line 551
    .line 552
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    check-cast v4, Landroid/graphics/PointF;

    .line 557
    .line 558
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 559
    .line 560
    sub-float/2addr v3, v4

    .line 561
    div-float/2addr v0, v3

    .line 562
    const/16 v3, 0x36

    .line 563
    .line 564
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Landroid/graphics/PointF;

    .line 569
    .line 570
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 571
    .line 572
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Landroid/graphics/PointF;

    .line 577
    .line 578
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 579
    .line 580
    sub-float/2addr v3, v4

    .line 581
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Landroid/graphics/PointF;

    .line 586
    .line 587
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 588
    .line 589
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Landroid/graphics/PointF;

    .line 594
    .line 595
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 596
    .line 597
    sub-float/2addr v4, v6

    .line 598
    div-float/2addr v3, v4

    .line 599
    const/16 v4, 0x2c

    .line 600
    .line 601
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    check-cast v4, Landroid/graphics/PointF;

    .line 606
    .line 607
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 608
    .line 609
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    check-cast v6, Landroid/graphics/PointF;

    .line 614
    .line 615
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 616
    .line 617
    sub-float/2addr v4, v6

    .line 618
    const/16 v6, 0x27

    .line 619
    .line 620
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    check-cast v6, Landroid/graphics/PointF;

    .line 625
    .line 626
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 627
    .line 628
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Landroid/graphics/PointF;

    .line 633
    .line 634
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 635
    .line 636
    sub-float/2addr v6, v7

    .line 637
    div-float/2addr v4, v6

    .line 638
    const/16 v6, 0x36

    .line 639
    .line 640
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    check-cast v6, Landroid/graphics/PointF;

    .line 645
    .line 646
    iget v6, v6, Landroid/graphics/PointF;->x:F

    .line 647
    .line 648
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v7

    .line 652
    check-cast v7, Landroid/graphics/PointF;

    .line 653
    .line 654
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 655
    .line 656
    sub-float/2addr v6, v7

    .line 657
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    check-cast v5, Landroid/graphics/PointF;

    .line 662
    .line 663
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 664
    .line 665
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    check-cast v7, Landroid/graphics/PointF;

    .line 670
    .line 671
    iget v7, v7, Landroid/graphics/PointF;->x:F

    .line 672
    .line 673
    sub-float/2addr v5, v7

    .line 674
    div-float/2addr v6, v5

    .line 675
    add-float/2addr v0, v3

    .line 676
    const/high16 v3, 0x40000000    # 2.0f

    .line 677
    .line 678
    div-float/2addr v0, v3

    .line 679
    add-float/2addr v4, v6

    .line 680
    div-float/2addr v4, v3

    .line 681
    const/high16 v3, 0x3e800000    # 0.25f

    .line 682
    .line 683
    const/high16 v5, 0x3f400000    # 0.75f

    .line 684
    .line 685
    invoke-static {v0, v4, v3, v5}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->getSimilarityOfValue(FFFF)F

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    const/4 v3, 0x6

    .line 690
    aput v0, v2, v3

    .line 691
    .line 692
    const/4 v0, 0x0

    .line 693
    const/4 v3, 0x0

    .line 694
    const/4 v4, 0x7

    .line 695
    :goto_1
    if-ge v14, v4, :cond_3

    .line 696
    .line 697
    float-to-double v5, v0

    .line 698
    aget-wide v7, v1, v14

    .line 699
    .line 700
    aget v0, v2, v14

    .line 701
    .line 702
    float-to-double v9, v0

    .line 703
    mul-double/2addr v9, v7

    .line 704
    add-double/2addr v5, v9

    .line 705
    double-to-float v0, v5

    .line 706
    float-to-double v5, v3

    .line 707
    add-double/2addr v5, v7

    .line 708
    double-to-float v3, v5

    .line 709
    add-int/lit8 v14, v14, 0x1

    .line 710
    .line 711
    goto :goto_1

    .line 712
    :cond_3
    div-float/2addr v0, v3

    .line 713
    const/high16 v1, 0x42c80000    # 100.0f

    .line 714
    .line 715
    mul-float/2addr v0, v1

    .line 716
    return v0

    .line 717
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 718
    return v0

    .line 719
    :cond_5
    :goto_3
    const/4 v0, 0x0

    .line 720
    return v0
.end method

.method private static getSimilarityOfValue(FFFF)F
    .locals 2

    .line 1
    cmpg-float v0, p0, p2

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    move p0, p2

    .line 6
    :cond_0
    cmpl-float v0, p0, p3

    .line 7
    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    move p0, p3

    .line 11
    :cond_1
    cmpg-float v0, p1, p2

    .line 12
    .line 13
    if-gez v0, :cond_2

    .line 14
    .line 15
    move p1, p2

    .line 16
    :cond_2
    cmpl-float v0, p1, p3

    .line 17
    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    move p1, p3

    .line 21
    :cond_3
    sub-float/2addr p0, p1

    .line 22
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/high16 p1, 0x40000000    # 2.0f

    .line 27
    .line 28
    mul-float/2addr p0, p1

    .line 29
    sub-float/2addr p3, p2

    .line 30
    div-float/2addr p0, p3

    .line 31
    float-to-double p1, p0

    .line 32
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    cmpl-double p1, p1, v0

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    if-lez p1, :cond_4

    .line 39
    .line 40
    move p0, p2

    .line 41
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/facedancegame/utils/ActUtil;->smoothStep(F)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-float/2addr p2, p0

    .line 46
    return p2
.end method

.method private static smoothStep(F)F
    .locals 3

    .line 1
    mul-float v0, p0, p0

    .line 2
    .line 3
    mul-float/2addr v0, p0

    .line 4
    mul-float/2addr v0, p0

    .line 5
    const/high16 v1, 0x42a80000    # 84.0f

    .line 6
    .line 7
    mul-float/2addr v1, p0

    .line 8
    const/high16 v2, 0x420c0000    # 35.0f

    .line 9
    .line 10
    sub-float/2addr v2, v1

    .line 11
    const/high16 v1, 0x428c0000    # 70.0f

    .line 12
    .line 13
    mul-float/2addr v1, p0

    .line 14
    mul-float/2addr v1, p0

    .line 15
    add-float/2addr v2, v1

    .line 16
    const/high16 v1, 0x41a00000    # 20.0f

    .line 17
    .line 18
    mul-float/2addr v1, p0

    .line 19
    mul-float/2addr v1, p0

    .line 20
    mul-float/2addr v1, p0

    .line 21
    sub-float/2addr v2, v1

    .line 22
    mul-float/2addr v0, v2

    .line 23
    return v0
.end method
