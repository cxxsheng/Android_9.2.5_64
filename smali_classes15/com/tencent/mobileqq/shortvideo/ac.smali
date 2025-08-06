.class public Lcom/tencent/mobileqq/shortvideo/ac;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/ac$a;,
        Lcom/tencent/mobileqq/shortvideo/ac$c;,
        Lcom/tencent/mobileqq/shortvideo/ac$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;Z)Lcom/tencent/mobileqq/shortvideo/ac$a;
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/ac$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/ac$a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->f:I

    .line 7
    .line 8
    if-lez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v1, 0x1e

    .line 12
    .line 13
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    const-string/jumbo v4, "VideoCompressConfig"

    .line 19
    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "getCompressInfo, videoFps = "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 45
    .line 46
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->e:F

    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 51
    .line 52
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 53
    .line 54
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 55
    .line 56
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 57
    .line 58
    int-to-long v1, v1

    .line 59
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 60
    .line 61
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->a:J

    .line 62
    .line 63
    const-wide/16 v5, 0x0

    .line 64
    .line 65
    cmp-long p2, v1, v5

    .line 66
    .line 67
    if-lez p2, :cond_2

    .line 68
    .line 69
    const-wide/16 v5, 0x8

    .line 70
    .line 71
    mul-long/2addr v1, v5

    .line 72
    iget-wide v5, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->e:J

    .line 73
    .line 74
    cmp-long p2, v1, v5

    .line 75
    .line 76
    if-gez p2, :cond_2

    .line 77
    .line 78
    iget-wide p0, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 79
    .line 80
    iput-wide p0, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-wide p1, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->e:J

    .line 84
    .line 85
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->e:I

    .line 86
    .line 87
    int-to-long v1, p0

    .line 88
    div-long/2addr p1, v1

    .line 89
    long-to-int p0, p1

    .line 90
    int-to-long p0, p0

    .line 91
    iput-wide p0, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 92
    .line 93
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_10

    .line 98
    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p1, "getCompressInfo, isRaw, compressInfo.desBitRate = "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-wide p1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :cond_3
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 127
    .line 128
    if-gt p2, v1, :cond_4

    .line 129
    .line 130
    move v5, v1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v5, p2

    .line 133
    :goto_2
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->a:I

    .line 134
    .line 135
    if-le v5, v6, :cond_5

    .line 136
    .line 137
    int-to-float v2, v6

    .line 138
    int-to-float v5, v5

    .line 139
    div-float/2addr v2, v5

    .line 140
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->e:F

    .line 141
    .line 142
    int-to-float p2, p2

    .line 143
    mul-float/2addr p2, v2

    .line 144
    float-to-int p2, p2

    .line 145
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 146
    .line 147
    int-to-float p2, v1

    .line 148
    mul-float/2addr p2, v2

    .line 149
    float-to-int p2, p2

    .line 150
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->e:F

    .line 154
    .line 155
    iput p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 156
    .line 157
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 158
    .line 159
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_6

    .line 164
    .line 165
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v1, "getCompressInfo,  config.scaleRate = "

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->e:F

    .line 177
    .line 178
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v1, ", compressInfo.desWidth = "

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 188
    .line 189
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, ", compressInfo.desHeight = "

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 199
    .line 200
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget p2, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->f:I

    .line 211
    .line 212
    if-lez p2, :cond_7

    .line 213
    .line 214
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->b:I

    .line 215
    .line 216
    if-ge p2, v1, :cond_7

    .line 217
    .line 218
    int-to-long v1, p2

    .line 219
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_7
    iget p2, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->b:I

    .line 223
    .line 224
    int-to-long v1, p2

    .line 225
    iput-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 226
    .line 227
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    if-eqz p2, :cond_8

    .line 232
    .line 233
    new-instance p2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v1, "getCompressInfo, compressInfo.desFPS = "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-wide v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 245
    .line 246
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p2

    .line 253
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_8
    iget p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 257
    .line 258
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 259
    .line 260
    mul-int/2addr p2, v1

    .line 261
    int-to-long v1, p2

    .line 262
    iget-wide v5, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 263
    .line 264
    mul-long/2addr v1, v5

    .line 265
    long-to-double v1, v1

    .line 266
    iget-wide v5, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->c:D

    .line 267
    .line 268
    mul-double/2addr v1, v5

    .line 269
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_9

    .line 274
    .line 275
    new-instance p2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string/jumbo v5, "getCompressInfo, bpsExp = "

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_9
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 297
    .line 298
    long-to-double v7, v5

    .line 299
    cmpl-double p2, v1, v7

    .line 300
    .line 301
    if-lez p2, :cond_a

    .line 302
    .line 303
    long-to-double v1, v5

    .line 304
    :cond_a
    iget-wide v5, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->g:J

    .line 305
    .line 306
    long-to-double v7, v5

    .line 307
    cmpl-double p2, v1, v7

    .line 308
    .line 309
    if-lez p2, :cond_b

    .line 310
    .line 311
    long-to-double v1, v5

    .line 312
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_c

    .line 317
    .line 318
    new-instance p2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v5, "getCompressInfo, bpsExp real = "

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 337
    .line 338
    .line 339
    :cond_c
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->e:I

    .line 340
    .line 341
    int-to-double v5, p0

    .line 342
    mul-double/2addr v5, v1

    .line 343
    iget-wide v7, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->e:J

    .line 344
    .line 345
    long-to-double v9, v7

    .line 346
    cmpl-double p2, v5, v9

    .line 347
    .line 348
    if-lez p2, :cond_f

    .line 349
    .line 350
    long-to-double v1, v7

    .line 351
    iget p2, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 352
    .line 353
    iget v5, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 354
    .line 355
    mul-int/2addr p2, v5

    .line 356
    int-to-long v5, p2

    .line 357
    iget-wide v7, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 358
    .line 359
    mul-long/2addr v5, v7

    .line 360
    int-to-long v7, p0

    .line 361
    mul-long/2addr v5, v7

    .line 362
    long-to-double v5, v5

    .line 363
    div-double/2addr v1, v5

    .line 364
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    if-eqz p0, :cond_d

    .line 369
    .line 370
    new-instance p0, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string/jumbo p2, "getCompressInfo,densityExp = "

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_d
    iget-wide p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->d:D

    .line 392
    .line 393
    cmpg-double p2, v1, p0

    .line 394
    .line 395
    if-gez p2, :cond_e

    .line 396
    .line 397
    move-wide v1, p0

    .line 398
    :cond_e
    iget p0, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->a:I

    .line 399
    .line 400
    iget p1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->b:I

    .line 401
    .line 402
    mul-int/2addr p0, p1

    .line 403
    int-to-long p0, p0

    .line 404
    iget-wide v5, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->d:J

    .line 405
    .line 406
    mul-long/2addr p0, v5

    .line 407
    long-to-double p0, p0

    .line 408
    mul-double/2addr p0, v1

    .line 409
    double-to-int p0, p0

    .line 410
    int-to-long p0, p0

    .line 411
    iput-wide p0, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_f
    double-to-int p0, v1

    .line 415
    int-to-long p0, p0

    .line 416
    iput-wide p0, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 417
    .line 418
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    if-eqz p0, :cond_10

    .line 423
    .line 424
    new-instance p0, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 427
    .line 428
    .line 429
    const-string/jumbo p1, "getCompressInfo,  compressInfo.desBitRate "

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    iget-wide p1, v0, Lcom/tencent/mobileqq/shortvideo/ac$a;->c:J

    .line 436
    .line 437
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_10
    :goto_6
    return-object v0
.end method

.method public static b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/shortvideo/ac$b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/ac$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/ac$b;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo v1, "getManageConfig, app is null."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "VideoCompressConfig"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, p0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/shortvideo/ac;->e(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/shortvideo/ac$b;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/ac$c;
    .locals 14

    .line 1
    const-string/jumbo v0, ", duration = "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ", rotation = "

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, ", height = "

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x1

    .line 16
    const-string/jumbo v6, "VideoCompressConfig"

    .line 17
    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const-string/jumbo p0, "getVideoInfo, videoPath is empty."

    .line 22
    .line 23
    .line 24
    invoke-static {v6, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_1

    .line 38
    .line 39
    const-string/jumbo p0, "getVideoInfo, file not exists."

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    new-instance v4, Lcom/tencent/mobileqq/shortvideo/ac$c;

    .line 47
    .line 48
    invoke-direct {v4}, Lcom/tencent/mobileqq/shortvideo/ac$c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    iput-wide v7, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->a:J

    .line 56
    .line 57
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 58
    .line 59
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x2

    .line 63
    :try_start_0
    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 p0, 0x12

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/16 v8, 0x13

    .line 73
    .line 74
    invoke-virtual {v3, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    const/16 v9, 0x18

    .line 79
    .line 80
    invoke-virtual {v3, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/16 v10, 0x9

    .line 85
    .line 86
    invoke-virtual {v3, v10}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    const/16 v11, 0x20

    .line 91
    .line 92
    invoke-virtual {v3, v11}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_2

    .line 101
    .line 102
    new-instance v12, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v13, "getVideoInfo by MediaMetadataRetriever, width = "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v13, ", frameCount = "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v6, v7, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    iput p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 159
    .line 160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    iput p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 169
    .line 170
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    iput p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->d:I

    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    int-to-double v8, p0

    .line 189
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    div-double/2addr v8, v12

    .line 195
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 196
    .line 197
    add-double/2addr v8, v12

    .line 198
    double-to-int p0, v8

    .line 199
    iput p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->e:I

    .line 200
    .line 201
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    int-to-double v8, p0

    .line 210
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 211
    .line 212
    mul-double/2addr v8, v10

    .line 213
    iget p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->e:I

    .line 214
    .line 215
    int-to-double v10, p0

    .line 216
    div-double/2addr v8, v10

    .line 217
    add-double/2addr v8, v12

    .line 218
    double-to-int p0, v8

    .line 219
    iput p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :catchall_0
    move-exception p0

    .line 223
    goto :goto_1

    .line 224
    :catch_0
    move-exception p0

    .line 225
    :try_start_1
    const-string/jumbo v8, "getVideoProperty:"

    .line 226
    .line 227
    .line 228
    invoke-static {v6, v5, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 229
    .line 230
    .line 231
    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 232
    .line 233
    .line 234
    iget p0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->e:I

    .line 235
    .line 236
    if-lez p0, :cond_3

    .line 237
    .line 238
    iget-wide v8, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->a:J

    .line 239
    .line 240
    const-wide/16 v10, 0x8

    .line 241
    .line 242
    mul-long/2addr v8, v10

    .line 243
    int-to-long v10, p0

    .line 244
    div-long/2addr v8, v10

    .line 245
    iput-wide v8, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 246
    .line 247
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_4

    .line 252
    .line 253
    new-instance p0, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string/jumbo v3, "getVideoInfo, fileSize = "

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-wide v8, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->a:J

    .line 265
    .line 266
    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, ", width = "

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget v3, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v2, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 284
    .line 285
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget v1, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->d:I

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->e:I

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, ", fps = "

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget v0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->f:I

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, ", videoInfo.bitRate = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-wide v0, v4, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 322
    .line 323
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {v6, v7, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_4
    return-object v4

    .line 334
    :goto_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 335
    .line 336
    .line 337
    throw p0
.end method

.method public static d(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "VideoCompressConfig"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_c

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->a:J

    .line 13
    .line 14
    const-wide/16 v5, 0x8

    .line 15
    .line 16
    mul-long/2addr v3, v5

    .line 17
    iget-wide v5, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->e:J

    .line 18
    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "isNeedCompress, true, fileSize > maxSize, fileSize = "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->a:J

    .line 42
    .line 43
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return v1

    .line 54
    :cond_2
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 55
    .line 56
    iget-wide v7, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->f:J

    .line 57
    .line 58
    cmp-long v3, v5, v7

    .line 59
    .line 60
    if-gez v3, :cond_4

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "isNeedCompress,false, bitRate < minBitRate, bitRate = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 80
    .line 81
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p0, ", minBitRate = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->f:J

    .line 91
    .line 92
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return v0

    .line 103
    :cond_4
    iget-wide v7, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->g:J

    .line 104
    .line 105
    cmp-long v3, v5, v7

    .line 106
    .line 107
    if-lez v3, :cond_6

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "isNeedCompress, true, bitRate > maxBitRate, bitRate = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 127
    .line 128
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo p0, ", maxBitRate = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->g:J

    .line 138
    .line 139
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_5
    return v1

    .line 150
    :cond_6
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->f:I

    .line 151
    .line 152
    if-lez v3, :cond_7

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_7
    const/16 v3, 0x1e

    .line 156
    .line 157
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v6, "isNeedCompress, videoFps = "

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 185
    .line 186
    long-to-double v5, v5

    .line 187
    iget v7, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 188
    .line 189
    iget v8, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 190
    .line 191
    mul-int/2addr v7, v8

    .line 192
    mul-int/2addr v7, v3

    .line 193
    int-to-double v7, v7

    .line 194
    iget-wide v9, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->c:D

    .line 195
    .line 196
    mul-double/2addr v7, v9

    .line 197
    const-wide v9, 0x3ff3333333333333L    # 1.2

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    mul-double/2addr v7, v9

    .line 203
    cmpl-double v5, v5, v7

    .line 204
    .line 205
    const-string/jumbo v6, ", width * height * videoFps * maxDensity * 1.2 = "

    .line 206
    .line 207
    .line 208
    if-lez v5, :cond_a

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string/jumbo v5, "isNeedCompress, true, density > 1.2 * maxDensty. bitRate = "

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-wide v7, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 228
    .line 229
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 236
    .line 237
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 238
    .line 239
    mul-int/2addr v5, p0

    .line 240
    mul-int/2addr v5, v3

    .line 241
    int-to-double v5, v5

    .line 242
    iget-wide p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->c:D

    .line 243
    .line 244
    mul-double/2addr v5, p0

    .line 245
    mul-double/2addr v5, v9

    .line 246
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_9
    return v1

    .line 257
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v5, "isNeedCompress, false, density <= 1.2 * maxDensty. bitRate = "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    iget-wide v7, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->g:J

    .line 275
    .line 276
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->b:I

    .line 283
    .line 284
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/ac$c;->c:I

    .line 285
    .line 286
    mul-int/2addr v5, p0

    .line 287
    mul-int/2addr v5, v3

    .line 288
    int-to-double v5, v5

    .line 289
    iget-wide p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->c:D

    .line 290
    .line 291
    mul-double/2addr v5, p0

    .line 292
    mul-double/2addr v5, v9

    .line 293
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    return v0

    .line 304
    :cond_c
    :goto_1
    const-string/jumbo p0, "isNeedCompress, false, videoInfo or config is null"

    .line 305
    .line 306
    .line 307
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    return v0
.end method

.method private static e(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/shortvideo/ac$b;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "softwareCompress"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "compressLargeMaxSize"

    .line 5
    .line 6
    .line 7
    sget-object v2, Lpy2/a;->b:Lpy2/a$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v2, v3, p0}, Lpy2/a$a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v2, "VideoCompressConfig"

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p0, "maxLength"

    .line 40
    .line 41
    .line 42
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->a:I

    .line 43
    .line 44
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    iput p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->a:I

    .line 49
    .line 50
    const-string/jumbo p0, "maxFPS"

    .line 51
    .line 52
    .line 53
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->b:I

    .line 54
    .line 55
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->b:I

    .line 60
    .line 61
    const-string/jumbo p0, "density"

    .line 62
    .line 63
    .line 64
    iget-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->c:D

    .line 65
    .line 66
    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    iput-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->c:D

    .line 71
    .line 72
    const-string/jumbo p0, "minDensity"

    .line 73
    .line 74
    .line 75
    iget-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->d:D

    .line 76
    .line 77
    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->d:D

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const-wide/16 v6, 0x400

    .line 98
    .line 99
    mul-long/2addr v4, v6

    .line 100
    mul-long/2addr v4, v6

    .line 101
    const-wide/16 v6, 0x8

    .line 102
    .line 103
    mul-long/2addr v4, v6

    .line 104
    iput-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->e:J

    .line 105
    .line 106
    :cond_1
    const-string/jumbo p0, "maxBitRate"

    .line 107
    .line 108
    .line 109
    iget-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->g:J

    .line 110
    .line 111
    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 112
    .line 113
    .line 114
    move-result-wide v4

    .line 115
    iput-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->g:J

    .line 116
    .line 117
    const-string/jumbo p0, "minBitRate"

    .line 118
    .line 119
    .line 120
    iget-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->f:J

    .line 121
    .line 122
    invoke-virtual {v3, p0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v4

    .line 126
    iput-wide v4, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->f:J

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->h:Lcom/tencent/mobileqq/shortvideo/ac$b$a;

    .line 139
    .line 140
    const-string/jumbo v1, "apiLevel"

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$b$a;->a:I

    .line 149
    .line 150
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->h:Lcom/tencent/mobileqq/shortvideo/ac$b$a;

    .line 151
    .line 152
    const-string/jumbo v1, "deviceMemory"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$b$a;->b:I

    .line 160
    .line 161
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->h:Lcom/tencent/mobileqq/shortvideo/ac$b$a;

    .line 162
    .line 163
    const-string/jumbo v1, "crf"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/ac$b$a;->d:I

    .line 171
    .line 172
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/ac$b;->h:Lcom/tencent/mobileqq/shortvideo/ac$b$a;

    .line 173
    .line 174
    const-string/jumbo v0, "preset"

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, ""

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    iput-object p0, p1, Lcom/tencent/mobileqq/shortvideo/ac$b$a;->e:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_0
    move-exception p0

    .line 188
    goto :goto_0

    .line 189
    :catch_1
    move-exception p0

    .line 190
    :goto_0
    const/4 p1, 0x2

    .line 191
    const-string/jumbo v0, "loadConfigs, exception is"

    .line 192
    .line 193
    .line 194
    invoke-static {v2, p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_2
    :goto_1
    return-void

    .line 198
    :cond_3
    :goto_2
    const/4 p0, 0x1

    .line 199
    const-string/jumbo p1, "loadConfigs, config is empty"

    .line 200
    .line 201
    .line 202
    invoke-static {v2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
