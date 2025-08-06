.class public Lcom/tencent/ttpic/util/CosFunUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static getExtFaceFeature([[F)V
    .locals 12

    .line 1
    new-instance v0, Landroid/graphics/PointF;

    .line 2
    .line 3
    const/16 v1, 0x36

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aget v4, v2, v3

    .line 9
    .line 10
    const/16 v5, 0x2c

    .line 11
    .line 12
    aget-object v6, p0, v5

    .line 13
    .line 14
    aget v7, v6, v3

    .line 15
    .line 16
    sub-float/2addr v4, v7

    .line 17
    const/4 v7, 0x1

    .line 18
    aget v2, v2, v7

    .line 19
    .line 20
    aget v6, v6, v7

    .line 21
    .line 22
    sub-float/2addr v2, v6

    .line 23
    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PointF;

    .line 27
    .line 28
    aget-object v1, p0, v1

    .line 29
    .line 30
    aget v4, v1, v3

    .line 31
    .line 32
    aget-object v5, p0, v5

    .line 33
    .line 34
    aget v6, v5, v3

    .line 35
    .line 36
    add-float/2addr v4, v6

    .line 37
    const/high16 v6, 0x3f000000    # 0.5f

    .line 38
    .line 39
    mul-float/2addr v4, v6

    .line 40
    aget v1, v1, v7

    .line 41
    .line 42
    aget v5, v5, v7

    .line 43
    .line 44
    add-float/2addr v1, v5

    .line 45
    mul-float/2addr v1, v6

    .line 46
    invoke-direct {v2, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 50
    .line 51
    float-to-double v4, v1

    .line 52
    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    cmpg-double v1, v4, v8

    .line 58
    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 62
    .line 63
    float-to-double v4, v1

    .line 64
    cmpg-double v1, v4, v8

    .line 65
    .line 66
    if-gez v1, :cond_0

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    const v1, 0x47c34f80    # 99999.0f

    .line 70
    .line 71
    .line 72
    const/16 v4, 0x18

    .line 73
    .line 74
    :goto_0
    const/16 v5, 0x1b

    .line 75
    .line 76
    if-ge v4, v5, :cond_2

    .line 77
    .line 78
    new-instance v5, Landroid/graphics/PointF;

    .line 79
    .line 80
    aget-object v8, p0, v4

    .line 81
    .line 82
    aget v9, v8, v3

    .line 83
    .line 84
    aget v8, v8, v7

    .line 85
    .line 86
    invoke-direct {v5, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v2, v5}, Lcom/tencent/ttpic/util/CosFunUtil;->pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 94
    .line 95
    cmpg-float v8, v5, v1

    .line 96
    .line 97
    if-gez v8, :cond_1

    .line 98
    .line 99
    move v1, v5

    .line 100
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/16 v4, 0x20

    .line 104
    .line 105
    :goto_1
    const/16 v5, 0x23

    .line 106
    .line 107
    if-ge v4, v5, :cond_4

    .line 108
    .line 109
    new-instance v5, Landroid/graphics/PointF;

    .line 110
    .line 111
    aget-object v8, p0, v4

    .line 112
    .line 113
    aget v9, v8, v3

    .line 114
    .line 115
    aget v8, v8, v7

    .line 116
    .line 117
    invoke-direct {v5, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v2, v5}, Lcom/tencent/ttpic/util/CosFunUtil;->pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 125
    .line 126
    cmpg-float v8, v5, v1

    .line 127
    .line 128
    if-gez v8, :cond_3

    .line 129
    .line 130
    move v1, v5

    .line 131
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    const/16 v4, 0x5a

    .line 135
    .line 136
    :goto_2
    const/16 v5, 0x61

    .line 137
    .line 138
    if-ge v4, v5, :cond_6

    .line 139
    .line 140
    new-instance v5, Landroid/graphics/PointF;

    .line 141
    .line 142
    aget-object v8, p0, v4

    .line 143
    .line 144
    aget v9, v8, v3

    .line 145
    .line 146
    aget v8, v8, v7

    .line 147
    .line 148
    invoke-direct {v5, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v5}, Lcom/tencent/ttpic/util/CosFunUtil;->pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 156
    .line 157
    cmpg-float v8, v5, v1

    .line 158
    .line 159
    if-gez v8, :cond_5

    .line 160
    .line 161
    move v1, v5

    .line 162
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_6
    new-instance v4, Landroid/graphics/PointF;

    .line 166
    .line 167
    aget-object v5, p0, v3

    .line 168
    .line 169
    aget v8, v5, v3

    .line 170
    .line 171
    aget v5, v5, v7

    .line 172
    .line 173
    invoke-direct {v4, v8, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v4}, Lcom/tencent/ttpic/util/CosFunUtil;->pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 181
    .line 182
    new-instance v5, Landroid/graphics/PointF;

    .line 183
    .line 184
    const/16 v8, 0x12

    .line 185
    .line 186
    aget-object v8, p0, v8

    .line 187
    .line 188
    aget v9, v8, v3

    .line 189
    .line 190
    aget v8, v8, v7

    .line 191
    .line 192
    invoke-direct {v5, v9, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v2, v5}, Lcom/tencent/ttpic/util/CosFunUtil;->pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget v5, v5, Landroid/graphics/PointF;->x:F

    .line 200
    .line 201
    new-instance v8, Landroid/graphics/PointF;

    .line 202
    .line 203
    const/16 v9, 0x9

    .line 204
    .line 205
    aget-object v9, p0, v9

    .line 206
    .line 207
    aget v10, v9, v3

    .line 208
    .line 209
    aget v9, v9, v7

    .line 210
    .line 211
    invoke-direct {v8, v10, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v2, v8}, Lcom/tencent/ttpic/util/CosFunUtil;->pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget v8, v8, Landroid/graphics/PointF;->y:F

    .line 219
    .line 220
    new-instance v9, Landroid/graphics/PointF;

    .line 221
    .line 222
    add-float v10, v4, v5

    .line 223
    .line 224
    mul-float/2addr v10, v6

    .line 225
    add-float v11, v1, v8

    .line 226
    .line 227
    mul-float/2addr v11, v6

    .line 228
    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2, v9}, Lcom/tencent/ttpic/util/CosFunUtil;->w_pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    new-instance v9, Landroid/graphics/PointF;

    .line 236
    .line 237
    const v10, 0x3f19999a    # 0.6f

    .line 238
    .line 239
    .line 240
    sub-float/2addr v5, v4

    .line 241
    mul-float/2addr v5, v10

    .line 242
    const/4 v4, 0x0

    .line 243
    invoke-direct {v9, v5, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2, v9}, Lcom/tencent/ttpic/util/CosFunUtil;->w_pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    new-instance v9, Landroid/graphics/PointF;

    .line 251
    .line 252
    iget v10, v5, Landroid/graphics/PointF;->x:F

    .line 253
    .line 254
    iget v11, v2, Landroid/graphics/PointF;->x:F

    .line 255
    .line 256
    sub-float/2addr v10, v11

    .line 257
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 258
    .line 259
    iget v11, v2, Landroid/graphics/PointF;->y:F

    .line 260
    .line 261
    sub-float/2addr v5, v11

    .line 262
    invoke-direct {v9, v10, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 263
    .line 264
    .line 265
    new-instance v5, Landroid/graphics/PointF;

    .line 266
    .line 267
    const v10, 0x3f0ccccd    # 0.55f

    .line 268
    .line 269
    .line 270
    sub-float/2addr v8, v1

    .line 271
    mul-float/2addr v8, v10

    .line 272
    invoke-direct {v5, v4, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v2, v5}, Lcom/tencent/ttpic/util/CosFunUtil;->w_pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    new-instance v1, Landroid/graphics/PointF;

    .line 280
    .line 281
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 282
    .line 283
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 284
    .line 285
    sub-float/2addr v4, v5

    .line 286
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 287
    .line 288
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 289
    .line 290
    sub-float/2addr v0, v2

    .line 291
    invoke-direct {v1, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Landroid/graphics/PointF;

    .line 295
    .line 296
    iget v2, v6, Landroid/graphics/PointF;->x:F

    .line 297
    .line 298
    iget v4, v6, Landroid/graphics/PointF;->y:F

    .line 299
    .line 300
    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Landroid/graphics/PointF;

    .line 304
    .line 305
    iget v4, v9, Landroid/graphics/PointF;->x:F

    .line 306
    .line 307
    iget v5, v9, Landroid/graphics/PointF;->y:F

    .line 308
    .line 309
    invoke-direct {v2, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Landroid/graphics/PointF;

    .line 313
    .line 314
    iget v5, v1, Landroid/graphics/PointF;->x:F

    .line 315
    .line 316
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 317
    .line 318
    invoke-direct {v4, v5, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    const/16 v1, 0x63

    .line 322
    .line 323
    aget-object v1, p0, v1

    .line 324
    .line 325
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 326
    .line 327
    iget v6, v2, Landroid/graphics/PointF;->x:F

    .line 328
    .line 329
    sub-float v8, v5, v6

    .line 330
    .line 331
    iget v9, v4, Landroid/graphics/PointF;->x:F

    .line 332
    .line 333
    sub-float/2addr v8, v9

    .line 334
    aput v8, v1, v3

    .line 335
    .line 336
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 337
    .line 338
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 339
    .line 340
    sub-float v8, v0, v2

    .line 341
    .line 342
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 343
    .line 344
    sub-float/2addr v8, v4

    .line 345
    aput v8, v1, v7

    .line 346
    .line 347
    const/16 v1, 0x64

    .line 348
    .line 349
    aget-object v1, p0, v1

    .line 350
    .line 351
    sub-float v8, v5, v6

    .line 352
    .line 353
    aput v8, v1, v3

    .line 354
    .line 355
    sub-float v8, v0, v2

    .line 356
    .line 357
    aput v8, v1, v7

    .line 358
    .line 359
    const/16 v1, 0x65

    .line 360
    .line 361
    aget-object v1, p0, v1

    .line 362
    .line 363
    sub-float v8, v5, v6

    .line 364
    .line 365
    add-float/2addr v8, v9

    .line 366
    aput v8, v1, v3

    .line 367
    .line 368
    sub-float v8, v0, v2

    .line 369
    .line 370
    add-float/2addr v8, v4

    .line 371
    aput v8, v1, v7

    .line 372
    .line 373
    const/16 v1, 0x66

    .line 374
    .line 375
    aget-object v1, p0, v1

    .line 376
    .line 377
    add-float v8, v5, v9

    .line 378
    .line 379
    aput v8, v1, v3

    .line 380
    .line 381
    add-float v8, v0, v4

    .line 382
    .line 383
    aput v8, v1, v7

    .line 384
    .line 385
    const/16 v1, 0x67

    .line 386
    .line 387
    aget-object v1, p0, v1

    .line 388
    .line 389
    add-float v8, v5, v6

    .line 390
    .line 391
    add-float/2addr v8, v9

    .line 392
    aput v8, v1, v3

    .line 393
    .line 394
    add-float v8, v0, v2

    .line 395
    .line 396
    add-float/2addr v8, v4

    .line 397
    aput v8, v1, v7

    .line 398
    .line 399
    const/16 v1, 0x68

    .line 400
    .line 401
    aget-object v1, p0, v1

    .line 402
    .line 403
    add-float v8, v5, v6

    .line 404
    .line 405
    aput v8, v1, v3

    .line 406
    .line 407
    add-float v8, v0, v2

    .line 408
    .line 409
    aput v8, v1, v7

    .line 410
    .line 411
    const/16 v1, 0x69

    .line 412
    .line 413
    aget-object v1, p0, v1

    .line 414
    .line 415
    add-float/2addr v6, v5

    .line 416
    sub-float/2addr v6, v9

    .line 417
    aput v6, v1, v3

    .line 418
    .line 419
    add-float/2addr v2, v0

    .line 420
    sub-float/2addr v2, v4

    .line 421
    aput v2, v1, v7

    .line 422
    .line 423
    const/16 v1, 0x6a

    .line 424
    .line 425
    aget-object p0, p0, v1

    .line 426
    .line 427
    sub-float/2addr v5, v9

    .line 428
    aput v5, p0, v3

    .line 429
    .line 430
    sub-float/2addr v0, v4

    .line 431
    aput v0, p0, v7

    .line 432
    .line 433
    return-void
.end method

.method private static pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 6

    .line 1
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 8
    .line 9
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    mul-float v3, p0, p2

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    iget v3, p1, Landroid/graphics/PointF;->x:F

    .line 15
    .line 16
    mul-float v4, v0, v3

    .line 17
    .line 18
    sub-float/2addr v2, v4

    .line 19
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 20
    .line 21
    mul-float v4, p0, p1

    .line 22
    .line 23
    sub-float/2addr v2, v4

    .line 24
    mul-float v4, v0, v0

    .line 25
    .line 26
    mul-float v5, p0, p0

    .line 27
    .line 28
    add-float/2addr v4, v5

    .line 29
    div-float/2addr v2, v4

    .line 30
    mul-float/2addr p2, v0

    .line 31
    mul-float/2addr v1, p0

    .line 32
    sub-float/2addr p2, v1

    .line 33
    mul-float/2addr p1, v0

    .line 34
    sub-float/2addr p2, p1

    .line 35
    mul-float/2addr v3, p0

    .line 36
    add-float/2addr p2, v3

    .line 37
    mul-float/2addr v0, v0

    .line 38
    mul-float/2addr p0, p0

    .line 39
    add-float/2addr v0, p0

    .line 40
    div-float/2addr p2, v0

    .line 41
    new-instance p0, Landroid/graphics/PointF;

    .line 42
    .line 43
    invoke-direct {p0, v2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static scale(Ljava/util/List;D)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;D)V"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/PointF;

    .line 19
    .line 20
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 21
    .line 22
    float-to-double v1, v1

    .line 23
    mul-double/2addr v1, p1

    .line 24
    double-to-float v1, v1

    .line 25
    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 28
    .line 29
    float-to-double v1, v1

    .line 30
    mul-double/2addr v1, p1

    .line 31
    double-to-float v1, v1

    .line 32
    iput v1, v0, Landroid/graphics/PointF;->y:F

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method private static w_pointWithW(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 2
    .line 3
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/PointF;->x:F

    .line 6
    .line 7
    mul-float v3, v1, v2

    .line 8
    .line 9
    add-float/2addr v0, v3

    .line 10
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 11
    .line 12
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 13
    .line 14
    mul-float v3, p2, p0

    .line 15
    .line 16
    sub-float/2addr v0, v3

    .line 17
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    mul-float/2addr v1, p0

    .line 20
    add-float/2addr p1, v1

    .line 21
    mul-float/2addr p2, v2

    .line 22
    add-float/2addr p1, p2

    .line 23
    new-instance p0, Landroid/graphics/PointF;

    .line 24
    .line 25
    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object p0
.end method
