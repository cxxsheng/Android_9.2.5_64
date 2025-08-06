.class public Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SlideAdComponent"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private static checkIsSpecialMove(Landroid/graphics/Point;Landroid/graphics/Point;D)D
    .locals 2

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 10
    .line 11
    if-le p1, p0, :cond_0

    .line 12
    .line 13
    const-wide p2, 0x4056800000000000L    # 90.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide p2, 0x4070e00000000000L    # 270.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 26
    .line 27
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 28
    .line 29
    if-ne p1, p0, :cond_3

    .line 30
    .line 31
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    const-wide/16 p2, 0x0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const-wide p2, 0x4066800000000000L    # 180.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-wide p2
.end method

.method public static checkSlideValid(Landroid/graphics/Point;Landroid/graphics/Point;Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    if-eqz p1, :cond_b

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_0
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 11
    .line 12
    iget v2, p0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    sub-int v3, v1, v2

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    mul-int/2addr v3, v1

    .line 18
    iget v1, p1, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    iget v2, p0, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    sub-int v4, v1, v2

    .line 23
    .line 24
    sub-int/2addr v1, v2

    .line 25
    mul-int/2addr v4, v1

    .line 26
    add-int/2addr v3, v4

    .line 27
    int-to-double v1, v3

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "distance:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, " startPoint:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v4, p0, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, ","

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v5, p0, Landroid/graphics/Point;->y:I

    .line 64
    .line 65
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v5, ";endPoint:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v6, p1, Landroid/graphics/Point;->x:I

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v6, p1, Landroid/graphics/Point;->y:I

    .line 83
    .line 84
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v6, " config:"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string/jumbo v6, "SlideAdComponent"

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDistance()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    int-to-double v7, v3

    .line 115
    cmpg-double v3, v1, v7

    .line 116
    .line 117
    if-gez v3, :cond_1

    .line 118
    .line 119
    return v0

    .line 120
    :cond_1
    new-instance v3, Landroid/graphics/Point;

    .line 121
    .line 122
    iget v7, p0, Landroid/graphics/Point;->x:I

    .line 123
    .line 124
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 125
    .line 126
    invoke-direct {v3, v7, p0}, Landroid/graphics/Point;-><init>(II)V

    .line 127
    .line 128
    .line 129
    new-instance p0, Landroid/graphics/Point;

    .line 130
    .line 131
    iget v7, p1, Landroid/graphics/Point;->x:I

    .line 132
    .line 133
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 134
    .line 135
    invoke-direct {p0, v7, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 136
    .line 137
    .line 138
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 139
    .line 140
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 141
    .line 142
    sub-int/2addr p1, v7

    .line 143
    iput p1, p0, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    iget p1, v3, Landroid/graphics/Point;->y:I

    .line 146
    .line 147
    iget v7, p0, Landroid/graphics/Point;->y:I

    .line 148
    .line 149
    sub-int/2addr p1, v7

    .line 150
    iput p1, p0, Landroid/graphics/Point;->y:I

    .line 151
    .line 152
    iput v0, v3, Landroid/graphics/Point;->x:I

    .line 153
    .line 154
    iput v0, v3, Landroid/graphics/Point;->y:I

    .line 155
    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v7, "covert startPoint:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v7, v3, Landroid/graphics/Point;->x:I

    .line 168
    .line 169
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v7, v3, Landroid/graphics/Point;->y:I

    .line 176
    .line 177
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget v5, p0, Landroid/graphics/Point;->x:I

    .line 184
    .line 185
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget v4, p0, Landroid/graphics/Point;->y:I

    .line 192
    .line 193
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 204
    .line 205
    invoke-static {v3, p0, v4, v5}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->checkIsSpecialMove(Landroid/graphics/Point;Landroid/graphics/Point;D)D

    .line 206
    .line 207
    .line 208
    move-result-wide v7

    .line 209
    cmpl-double p1, v7, v4

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    if-nez p1, :cond_5

    .line 213
    .line 214
    iget p1, p0, Landroid/graphics/Point;->y:I

    .line 215
    .line 216
    iget v5, v3, Landroid/graphics/Point;->y:I

    .line 217
    .line 218
    sub-int/2addr p1, v5

    .line 219
    int-to-double v7, p1

    .line 220
    iget p1, p0, Landroid/graphics/Point;->x:I

    .line 221
    .line 222
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 223
    .line 224
    sub-int/2addr p1, v5

    .line 225
    int-to-double v9, p1

    .line 226
    div-double/2addr v7, v9

    .line 227
    invoke-static {v3, p0}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->getQuadrant(Landroid/graphics/Point;Landroid/graphics/Point;)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    if-eq p0, v4, :cond_4

    .line 232
    .line 233
    const/4 p1, 0x2

    .line 234
    if-eq p0, p1, :cond_3

    .line 235
    .line 236
    const/4 p1, 0x3

    .line 237
    if-eq p0, p1, :cond_3

    .line 238
    .line 239
    const/4 p1, 0x4

    .line 240
    if-eq p0, p1, :cond_2

    .line 241
    .line 242
    return v0

    .line 243
    :cond_2
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 244
    .line 245
    .line 246
    move-result-wide p0

    .line 247
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide p0

    .line 251
    const-wide v7, 0x4076800000000000L    # 360.0

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide p0

    .line 261
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 262
    .line 263
    .line 264
    move-result-wide p0

    .line 265
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    :goto_0
    add-double/2addr v7, p0

    .line 271
    goto :goto_1

    .line 272
    :cond_4
    invoke-static {v7, v8}, Ljava/lang/Math;->atan(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide p0

    .line 276
    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeA()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeB()I

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {v7, v8, p0, p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->checkValidArea(DLjava/lang/Integer;Ljava/lang/Integer;)Z

    .line 297
    .line 298
    .line 299
    move-result p0

    .line 300
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeC()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeD()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-static {v7, v8, p1, v3}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->checkValidArea(DLjava/lang/Integer;Ljava/lang/Integer;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string/jumbo v5, "isTouchInArea:"

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    if-nez p0, :cond_a

    .line 337
    .line 338
    if-eqz p1, :cond_6

    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeA()I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeB()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    invoke-static {p0, p1}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->getOffset(II)I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    int-to-double v9, p0

    .line 355
    sub-double v9, v7, v9

    .line 356
    .line 357
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 358
    .line 359
    .line 360
    move-result-wide v9

    .line 361
    int-to-double p0, p1

    .line 362
    sub-double p0, v7, p0

    .line 363
    .line 364
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 365
    .line 366
    .line 367
    move-result-wide p0

    .line 368
    invoke-static {v9, v10, p0, p1}, Ljava/lang/Math;->min(DD)D

    .line 369
    .line 370
    .line 371
    move-result-wide p0

    .line 372
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeC()Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-eqz v3, :cond_7

    .line 377
    .line 378
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeD()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-eqz v3, :cond_7

    .line 383
    .line 384
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeC()Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeD()Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v3, v5}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/TMASlideCalculateUtil;->getOffset(II)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    int-to-double v9, v3

    .line 405
    sub-double v9, v7, v9

    .line 406
    .line 407
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    invoke-static {p0, p1, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 412
    .line 413
    .line 414
    move-result-wide p0

    .line 415
    int-to-double v9, v5

    .line 416
    sub-double/2addr v7, v9

    .line 417
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 418
    .line 419
    .line 420
    move-result-wide v7

    .line 421
    invoke-static {p0, p1, v7, v8}, Ljava/lang/Math;->min(DD)D

    .line 422
    .line 423
    .line 424
    move-result-wide p0

    .line 425
    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    const-string/jumbo v5, "min:"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDegreeN()I

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    int-to-double v7, v3

    .line 451
    cmpg-double v3, v7, p0

    .line 452
    .line 453
    if-gez v3, :cond_8

    .line 454
    .line 455
    return v0

    .line 456
    :cond_8
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide p0

    .line 460
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 461
    .line 462
    .line 463
    move-result-wide p0

    .line 464
    mul-double/2addr p0, v1

    .line 465
    new-instance v1, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    const-string/jumbo v2, "projectDistance:"

    .line 471
    .line 472
    .line 473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 484
    .line 485
    .line 486
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 487
    .line 488
    .line 489
    move-result-wide p0

    .line 490
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/tma/slidecalculate/SlideConfig;->getDistance()I

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    int-to-double v1, p2

    .line 495
    cmpl-double p0, p0, v1

    .line 496
    .line 497
    if-lez p0, :cond_9

    .line 498
    .line 499
    return v4

    .line 500
    :cond_9
    return v0

    .line 501
    :cond_a
    :goto_2
    return v4

    .line 502
    :cond_b
    :goto_3
    return v0
.end method

.method private static checkValidArea(DLjava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_4

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    add-int/2addr v1, p3

    .line 16
    const/4 p3, 0x1

    .line 17
    const/16 v2, 0x168

    .line 18
    .line 19
    if-le v1, v2, :cond_3

    .line 20
    .line 21
    rem-int/2addr v1, v2

    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    int-to-double v2, p2

    .line 27
    cmpl-double p2, p0, v2

    .line 28
    .line 29
    if-ltz p2, :cond_1

    .line 30
    .line 31
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmpg-double p2, p0, v2

    .line 37
    .line 38
    if-lez p2, :cond_2

    .line 39
    .line 40
    :cond_1
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    cmpl-double p2, p0, v2

    .line 43
    .line 44
    if-ltz p2, :cond_4

    .line 45
    .line 46
    int-to-double v1, v1

    .line 47
    cmpg-double p0, p0, v1

    .line 48
    .line 49
    if-gtz p0, :cond_4

    .line 50
    .line 51
    :cond_2
    :goto_0
    move v0, p3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    int-to-double v2, p2

    .line 58
    cmpl-double p2, p0, v2

    .line 59
    .line 60
    if-ltz p2, :cond_4

    .line 61
    .line 62
    int-to-double v1, v1

    .line 63
    cmpg-double p0, p0, v1

    .line 64
    .line 65
    if-gtz p0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    :goto_1
    return v0
.end method

.method private static getOffset(II)I
    .locals 0

    .line 1
    if-ltz p0, :cond_2

    .line 2
    .line 3
    if-gez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    add-int/2addr p0, p1

    .line 7
    const/16 p1, 0x168

    .line 8
    .line 9
    if-le p0, p1, :cond_1

    .line 10
    .line 11
    rem-int/lit16 p0, p0, 0x168

    .line 12
    .line 13
    :cond_1
    return p0

    .line 14
    :cond_2
    :goto_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private static getQuadrant(Landroid/graphics/Point;Landroid/graphics/Point;)I
    .locals 3

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 7
    .line 8
    iget v1, p0, Landroid/graphics/Point;->x:I

    .line 9
    .line 10
    sub-int/2addr v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v0, v1

    .line 18
    :goto_0
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 19
    .line 20
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 21
    .line 22
    sub-int/2addr p1, p0

    .line 23
    if-lez p1, :cond_2

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_2
    if-eqz v0, :cond_3

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    if-nez v0, :cond_4

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    return p0

    .line 37
    :cond_4
    if-nez v0, :cond_5

    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    return p0

    .line 41
    :cond_5
    const/4 p0, 0x4

    .line 42
    return p0

    .line 43
    :cond_6
    :goto_1
    const/4 p0, -0x1

    .line 44
    return p0
.end method
