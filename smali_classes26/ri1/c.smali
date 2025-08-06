.class public Lri1/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/nio/FloatBuffer;

.field b:Ljava/nio/FloatBuffer;

.field c:I


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lri1/c;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lri1/c;->b(FFFF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 12

    .line 1
    const/4 v1, 0x3

    .line 2
    const/16 v2, 0x1406

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/16 v4, 0x10

    .line 6
    .line 7
    iget-object v5, p0, Lri1/c;->a:Ljava/nio/FloatBuffer;

    .line 8
    .line 9
    move v0, p1

    .line 10
    invoke-static/range {v0 .. v5}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x2

    .line 14
    const/16 v8, 0x1406

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/16 v10, 0x10

    .line 18
    .line 19
    iget-object v11, p0, Lri1/c;->b:Ljava/nio/FloatBuffer;

    .line 20
    .line 21
    move v6, p2

    .line 22
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iget p2, p0, Lri1/c;->c:I

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    invoke-static {v0, p1, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(FFFF)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    float-to-double v3, v1

    .line 8
    float-to-double v5, v2

    .line 9
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v5, v7

    .line 15
    div-double/2addr v3, v5

    .line 16
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    mul-double/2addr v3, v5

    .line 22
    double-to-float v3, v3

    .line 23
    const/high16 v4, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float v4, v2, v4

    .line 26
    .line 27
    mul-float v4, v4, p1

    .line 28
    .line 29
    mul-float v5, p1, p3

    .line 30
    .line 31
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    div-float v9, v3, v6

    .line 34
    .line 35
    float-to-int v10, v9

    .line 36
    mul-int/lit8 v11, v10, 0x3

    .line 37
    .line 38
    mul-int/lit8 v11, v11, 0x4

    .line 39
    .line 40
    iput v11, v0, Lri1/c;->c:I

    .line 41
    .line 42
    mul-int/lit8 v12, v11, 0x4

    .line 43
    .line 44
    new-array v13, v12, [F

    .line 45
    .line 46
    mul-int/lit8 v11, v11, 0x4

    .line 47
    .line 48
    new-array v14, v11, [F

    .line 49
    .line 50
    new-instance v15, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v7, "initVertexData. w = "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, ", h = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, ", d = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", angleLen = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, ", angdegSpan = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, ", ni = "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", nf = "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v2, "AREngine_CylinderSide"

    .line 123
    .line 124
    .line 125
    const/4 v7, 0x1

    .line 126
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string/jumbo v8, "MI-ONE Plus"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_1

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v15, "M040"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_0

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_0
    move v1, v7

    .line 157
    const/4 v15, 0x0

    .line 158
    goto :goto_1

    .line 159
    :cond_1
    :goto_0
    move v15, v7

    .line 160
    const/4 v1, 0x0

    .line 161
    :goto_1
    const/16 v18, 0x0

    .line 162
    .line 163
    move/from16 v8, v18

    .line 164
    .line 165
    const/16 p4, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v20, 0x0

    .line 170
    .line 171
    :goto_2
    float-to-double v6, v8

    .line 172
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v21

    .line 176
    move/from16 v24, v11

    .line 177
    .line 178
    move/from16 v23, v12

    .line 179
    .line 180
    float-to-double v11, v3

    .line 181
    cmpg-double v11, v21, v11

    .line 182
    .line 183
    if-gez v11, :cond_4

    .line 184
    .line 185
    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    const/high16 v11, 0x3f800000    # 1.0f

    .line 190
    .line 191
    add-float v12, v8, v11

    .line 192
    .line 193
    move/from16 v21, v1

    .line 194
    .line 195
    float-to-double v0, v12

    .line 196
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    add-int/lit8 v11, p4, 0x1

    .line 201
    .line 202
    move-wide/from16 v25, v0

    .line 203
    .line 204
    int-to-float v0, v11

    .line 205
    int-to-float v1, v10

    .line 206
    const/high16 v22, 0x3f800000    # 1.0f

    .line 207
    .line 208
    mul-float v1, v1, v22

    .line 209
    .line 210
    sub-float v1, v3, v1

    .line 211
    .line 212
    move/from16 v28, v11

    .line 213
    .line 214
    move/from16 v27, v12

    .line 215
    .line 216
    float-to-double v11, v1

    .line 217
    const-wide v29, 0x3f847ae147ae147bL    # 0.01

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    cmpl-double v11, v11, v29

    .line 223
    .line 224
    if-lez v11, :cond_2

    .line 225
    .line 226
    move/from16 v11, p4

    .line 227
    .line 228
    if-ne v11, v10, :cond_3

    .line 229
    .line 230
    add-float/2addr v8, v1

    .line 231
    move-object v12, v14

    .line 232
    move/from16 v29, v15

    .line 233
    .line 234
    float-to-double v14, v8

    .line 235
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    int-to-float v0, v11

    .line 240
    div-float v1, v1, v22

    .line 241
    .line 242
    add-float/2addr v0, v1

    .line 243
    new-instance v1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v8, "initVertexData. angrad = "

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-wide v25, 0x4066800000000000L    # 180.0

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    mul-double v30, v6, v25

    .line 260
    .line 261
    move/from16 v22, v9

    .line 262
    .line 263
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    div-double v8, v30, v16

    .line 269
    .line 270
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v8, ", angradNext = "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    mul-double v25, v25, v14

    .line 280
    .line 281
    div-double v8, v25, v16

    .line 282
    .line 283
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v8, ", k = "

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v8, ", kNext = "

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const/4 v8, 0x1

    .line 309
    invoke-static {v2, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move v9, v0

    .line 313
    move-wide v0, v14

    .line 314
    goto :goto_3

    .line 315
    :cond_2
    move/from16 v11, p4

    .line 316
    .line 317
    :cond_3
    move/from16 v22, v9

    .line 318
    .line 319
    move-object v12, v14

    .line 320
    move/from16 v29, v15

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    const-wide v16, 0x400921fb54442d18L    # Math.PI

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    move v9, v0

    .line 329
    move-wide/from16 v0, v25

    .line 330
    .line 331
    :goto_3
    add-int/lit8 v14, v19, 0x1

    .line 332
    .line 333
    move/from16 p4, v9

    .line 334
    .line 335
    float-to-double v8, v4

    .line 336
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 337
    .line 338
    .line 339
    move-result-wide v25

    .line 340
    move-object/from16 v30, v2

    .line 341
    .line 342
    move v15, v3

    .line 343
    mul-double v2, v8, v25

    .line 344
    .line 345
    double-to-float v2, v2

    .line 346
    aput v2, v13, v19

    .line 347
    .line 348
    add-int/lit8 v2, v14, 0x1

    .line 349
    .line 350
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 351
    .line 352
    .line 353
    move-result-wide v25

    .line 354
    move/from16 v19, v4

    .line 355
    .line 356
    mul-double v3, v8, v25

    .line 357
    .line 358
    double-to-float v3, v3

    .line 359
    aput v3, v13, v14

    .line 360
    .line 361
    add-int/lit8 v3, v2, 0x1

    .line 362
    .line 363
    aput v18, v13, v2

    .line 364
    .line 365
    add-int/lit8 v2, v3, 0x1

    .line 366
    .line 367
    aput v18, v13, v3

    .line 368
    .line 369
    add-int/lit8 v3, v20, 0x1

    .line 370
    .line 371
    int-to-float v4, v11

    .line 372
    div-float v4, v4, v22

    .line 373
    .line 374
    aput v4, v12, v20

    .line 375
    .line 376
    add-int/lit8 v11, v3, 0x1

    .line 377
    .line 378
    move/from16 v20, v10

    .line 379
    .line 380
    move/from16 v14, v29

    .line 381
    .line 382
    int-to-float v10, v14

    .line 383
    aput v10, v12, v3

    .line 384
    .line 385
    add-int/lit8 v3, v11, 0x1

    .line 386
    .line 387
    aput v18, v12, v11

    .line 388
    .line 389
    add-int/lit8 v11, v3, 0x1

    .line 390
    .line 391
    const/high16 v25, 0x3f800000    # 1.0f

    .line 392
    .line 393
    aput v25, v12, v3

    .line 394
    .line 395
    add-int/lit8 v3, v2, 0x1

    .line 396
    .line 397
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 398
    .line 399
    .line 400
    move-result-wide v25

    .line 401
    move/from16 v31, v14

    .line 402
    .line 403
    move/from16 v29, v15

    .line 404
    .line 405
    mul-double v14, v8, v25

    .line 406
    .line 407
    double-to-float v14, v14

    .line 408
    aput v14, v13, v2

    .line 409
    .line 410
    add-int/lit8 v2, v3, 0x1

    .line 411
    .line 412
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 413
    .line 414
    .line 415
    move-result-wide v14

    .line 416
    mul-double/2addr v14, v8

    .line 417
    double-to-float v14, v14

    .line 418
    aput v14, v13, v3

    .line 419
    .line 420
    add-int/lit8 v3, v2, 0x1

    .line 421
    .line 422
    aput v5, v13, v2

    .line 423
    .line 424
    add-int/lit8 v2, v3, 0x1

    .line 425
    .line 426
    aput v18, v13, v3

    .line 427
    .line 428
    add-int/lit8 v3, v11, 0x1

    .line 429
    .line 430
    div-float v14, p4, v22

    .line 431
    .line 432
    aput v14, v12, v11

    .line 433
    .line 434
    add-int/lit8 v11, v3, 0x1

    .line 435
    .line 436
    move/from16 p4, v14

    .line 437
    .line 438
    move/from16 v15, v21

    .line 439
    .line 440
    int-to-float v14, v15

    .line 441
    aput v14, v12, v3

    .line 442
    .line 443
    add-int/lit8 v3, v11, 0x1

    .line 444
    .line 445
    aput v18, v12, v11

    .line 446
    .line 447
    add-int/lit8 v11, v3, 0x1

    .line 448
    .line 449
    const/high16 v21, 0x3f800000    # 1.0f

    .line 450
    .line 451
    aput v21, v12, v3

    .line 452
    .line 453
    add-int/lit8 v3, v2, 0x1

    .line 454
    .line 455
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 456
    .line 457
    .line 458
    move-result-wide v25

    .line 459
    move-wide/from16 v32, v0

    .line 460
    .line 461
    mul-double v0, v8, v25

    .line 462
    .line 463
    double-to-float v0, v0

    .line 464
    aput v0, v13, v2

    .line 465
    .line 466
    add-int/lit8 v0, v3, 0x1

    .line 467
    .line 468
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 469
    .line 470
    .line 471
    move-result-wide v1

    .line 472
    mul-double/2addr v1, v8

    .line 473
    double-to-float v1, v1

    .line 474
    aput v1, v13, v3

    .line 475
    .line 476
    add-int/lit8 v1, v0, 0x1

    .line 477
    .line 478
    aput v5, v13, v0

    .line 479
    .line 480
    add-int/lit8 v0, v1, 0x1

    .line 481
    .line 482
    aput v18, v13, v1

    .line 483
    .line 484
    add-int/lit8 v1, v11, 0x1

    .line 485
    .line 486
    aput v4, v12, v11

    .line 487
    .line 488
    add-int/lit8 v2, v1, 0x1

    .line 489
    .line 490
    aput v14, v12, v1

    .line 491
    .line 492
    add-int/lit8 v1, v2, 0x1

    .line 493
    .line 494
    aput v18, v12, v2

    .line 495
    .line 496
    add-int/lit8 v2, v1, 0x1

    .line 497
    .line 498
    const/high16 v3, 0x3f800000    # 1.0f

    .line 499
    .line 500
    aput v3, v12, v1

    .line 501
    .line 502
    add-int/lit8 v1, v0, 0x1

    .line 503
    .line 504
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 505
    .line 506
    .line 507
    move-result-wide v25

    .line 508
    move v3, v14

    .line 509
    move/from16 v21, v15

    .line 510
    .line 511
    mul-double v14, v8, v25

    .line 512
    .line 513
    double-to-float v11, v14

    .line 514
    aput v11, v13, v0

    .line 515
    .line 516
    add-int/lit8 v0, v1, 0x1

    .line 517
    .line 518
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 519
    .line 520
    .line 521
    move-result-wide v6

    .line 522
    mul-double/2addr v6, v8

    .line 523
    double-to-float v6, v6

    .line 524
    aput v6, v13, v1

    .line 525
    .line 526
    add-int/lit8 v1, v0, 0x1

    .line 527
    .line 528
    aput v18, v13, v0

    .line 529
    .line 530
    add-int/lit8 v0, v1, 0x1

    .line 531
    .line 532
    aput v18, v13, v1

    .line 533
    .line 534
    add-int/lit8 v1, v2, 0x1

    .line 535
    .line 536
    aput v4, v12, v2

    .line 537
    .line 538
    add-int/lit8 v2, v1, 0x1

    .line 539
    .line 540
    aput v10, v12, v1

    .line 541
    .line 542
    add-int/lit8 v1, v2, 0x1

    .line 543
    .line 544
    aput v18, v12, v2

    .line 545
    .line 546
    add-int/lit8 v2, v1, 0x1

    .line 547
    .line 548
    const/high16 v4, 0x3f800000    # 1.0f

    .line 549
    .line 550
    aput v4, v12, v1

    .line 551
    .line 552
    add-int/lit8 v1, v0, 0x1

    .line 553
    .line 554
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 555
    .line 556
    .line 557
    move-result-wide v6

    .line 558
    mul-double/2addr v6, v8

    .line 559
    double-to-float v4, v6

    .line 560
    aput v4, v13, v0

    .line 561
    .line 562
    add-int/lit8 v0, v1, 0x1

    .line 563
    .line 564
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 565
    .line 566
    .line 567
    move-result-wide v6

    .line 568
    mul-double/2addr v6, v8

    .line 569
    double-to-float v4, v6

    .line 570
    aput v4, v13, v1

    .line 571
    .line 572
    add-int/lit8 v1, v0, 0x1

    .line 573
    .line 574
    aput v18, v13, v0

    .line 575
    .line 576
    add-int/lit8 v0, v1, 0x1

    .line 577
    .line 578
    aput v18, v13, v1

    .line 579
    .line 580
    add-int/lit8 v1, v2, 0x1

    .line 581
    .line 582
    aput p4, v12, v2

    .line 583
    .line 584
    add-int/lit8 v2, v1, 0x1

    .line 585
    .line 586
    aput v10, v12, v1

    .line 587
    .line 588
    add-int/lit8 v1, v2, 0x1

    .line 589
    .line 590
    aput v18, v12, v2

    .line 591
    .line 592
    add-int/lit8 v2, v1, 0x1

    .line 593
    .line 594
    const/high16 v4, 0x3f800000    # 1.0f

    .line 595
    .line 596
    aput v4, v12, v1

    .line 597
    .line 598
    add-int/lit8 v1, v0, 0x1

    .line 599
    .line 600
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->cos(D)D

    .line 601
    .line 602
    .line 603
    move-result-wide v6

    .line 604
    mul-double/2addr v6, v8

    .line 605
    double-to-float v4, v6

    .line 606
    aput v4, v13, v0

    .line 607
    .line 608
    add-int/lit8 v0, v1, 0x1

    .line 609
    .line 610
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    mul-double/2addr v8, v6

    .line 615
    double-to-float v4, v8

    .line 616
    aput v4, v13, v1

    .line 617
    .line 618
    add-int/lit8 v1, v0, 0x1

    .line 619
    .line 620
    aput v5, v13, v0

    .line 621
    .line 622
    add-int/lit8 v0, v1, 0x1

    .line 623
    .line 624
    aput v18, v13, v1

    .line 625
    .line 626
    add-int/lit8 v1, v2, 0x1

    .line 627
    .line 628
    aput p4, v12, v2

    .line 629
    .line 630
    add-int/lit8 v2, v1, 0x1

    .line 631
    .line 632
    aput v3, v12, v1

    .line 633
    .line 634
    add-int/lit8 v1, v2, 0x1

    .line 635
    .line 636
    aput v18, v12, v2

    .line 637
    .line 638
    add-int/lit8 v2, v1, 0x1

    .line 639
    .line 640
    const/high16 v3, 0x3f800000    # 1.0f

    .line 641
    .line 642
    aput v3, v12, v1

    .line 643
    .line 644
    move-object v14, v12

    .line 645
    move/from16 v4, v19

    .line 646
    .line 647
    move/from16 v10, v20

    .line 648
    .line 649
    move/from16 v1, v21

    .line 650
    .line 651
    move/from16 v9, v22

    .line 652
    .line 653
    move/from16 v12, v23

    .line 654
    .line 655
    move/from16 v11, v24

    .line 656
    .line 657
    move/from16 v8, v27

    .line 658
    .line 659
    move/from16 p4, v28

    .line 660
    .line 661
    move/from16 v3, v29

    .line 662
    .line 663
    move/from16 v15, v31

    .line 664
    .line 665
    move/from16 v19, v0

    .line 666
    .line 667
    move/from16 v20, v2

    .line 668
    .line 669
    move-object/from16 v2, v30

    .line 670
    .line 671
    move-object/from16 v0, p0

    .line 672
    .line 673
    goto/16 :goto_2

    .line 674
    .line 675
    :cond_4
    move-object v12, v14

    .line 676
    mul-int/lit8 v0, v23, 0x4

    .line 677
    .line 678
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    move-object/from16 v1, p0

    .line 694
    .line 695
    iput-object v0, v1, Lri1/c;->a:Ljava/nio/FloatBuffer;

    .line 696
    .line 697
    invoke-virtual {v0, v13}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 698
    .line 699
    .line 700
    iget-object v0, v1, Lri1/c;->a:Ljava/nio/FloatBuffer;

    .line 701
    .line 702
    const/4 v2, 0x0

    .line 703
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 704
    .line 705
    .line 706
    mul-int/lit8 v11, v24, 0x4

    .line 707
    .line 708
    invoke-static {v11}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    iput-object v0, v1, Lri1/c;->b:Ljava/nio/FloatBuffer;

    .line 724
    .line 725
    move-object v3, v12

    .line 726
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 727
    .line 728
    .line 729
    iget-object v0, v1, Lri1/c;->b:Ljava/nio/FloatBuffer;

    .line 730
    .line 731
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 732
    .line 733
    .line 734
    return-void
.end method
