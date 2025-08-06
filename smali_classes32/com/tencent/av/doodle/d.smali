.class public Lcom/tencent/av/doodle/d;
.super Lcom/tencent/av/doodle/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/doodle/d$a;
    }
.end annotation


# instance fields
.field private l:Landroid/graphics/Paint;

.field private m:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/tencent/av/doodle/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/doodle/f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/av/doodle/d;->m:Ljava/util/Queue;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 28
    .line 29
    const/high16 v1, -0x10000

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 49
    .line 50
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Lcom/tencent/av/doodle/MySurfaceView;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v3, v0, Lcom/tencent/av/doodle/b;->g:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget v2, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    const v3, 0x3c360b61

    .line 16
    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 25
    .line 26
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    .line 30
    .line 31
    iget-wide v3, v0, Lcom/tencent/av/doodle/b;->i:J

    .line 32
    .line 33
    const-wide/16 v5, -0x1

    .line 34
    .line 35
    cmp-long v5, v3, v5

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move-object/from16 v5, p2

    .line 40
    .line 41
    iget-wide v5, v5, Lcom/tencent/av/doodle/MySurfaceView;->e:J

    .line 42
    .line 43
    sub-long v7, v5, v3

    .line 44
    .line 45
    const-wide/16 v9, 0x4b0

    .line 46
    .line 47
    cmp-long v7, v7, v9

    .line 48
    .line 49
    if-lez v7, :cond_0

    .line 50
    .line 51
    sub-long/2addr v5, v3

    .line 52
    sub-long/2addr v5, v9

    .line 53
    const-wide/16 v3, 0xff

    .line 54
    .line 55
    mul-long/2addr v5, v3

    .line 56
    const-wide/16 v7, 0x320

    .line 57
    .line 58
    div-long/2addr v5, v7

    .line 59
    sub-long/2addr v3, v5

    .line 60
    long-to-int v3, v3

    .line 61
    iget-object v4, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 68
    .line 69
    const/16 v4, 0xff

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/graphics/PathMeasure;->getLength()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v5, 0x0

    .line 87
    cmpl-float v3, v3, v5

    .line 88
    .line 89
    if-lez v3, :cond_1

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v3, 0x0

    .line 94
    :goto_1
    if-eqz v3, :cond_2

    .line 95
    .line 96
    iget-object v3, v0, Lcom/tencent/av/doodle/f;->j:Landroid/graphics/Path;

    .line 97
    .line 98
    iget-object v8, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 99
    .line 100
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v3, v0, Lcom/tencent/av/doodle/b;->h:Landroid/graphics/PointF;

    .line 105
    .line 106
    iget v8, v3, Landroid/graphics/PointF;->x:F

    .line 107
    .line 108
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    iget-object v9, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {v1, v8, v3, v9}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    if-eqz p3, :cond_7

    .line 116
    .line 117
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->m:Ljava/util/Queue;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-lez v3, :cond_7

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v8

    .line 129
    const-wide/16 v10, 0x1f4

    .line 130
    .line 131
    sub-long/2addr v8, v10

    .line 132
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->m:Ljava/util/Queue;

    .line 133
    .line 134
    check-cast v3, Ljava/util/LinkedList;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/tencent/av/doodle/d$a;

    .line 141
    .line 142
    iget-object v10, v0, Lcom/tencent/av/doodle/d;->m:Ljava/util/Queue;

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    move-object v11, v4

    .line 149
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    if-eqz v12, :cond_3

    .line 154
    .line 155
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    check-cast v11, Lcom/tencent/av/doodle/d$a;

    .line 160
    .line 161
    iget-wide v12, v11, Lcom/tencent/av/doodle/d$a;->b:J

    .line 162
    .line 163
    sub-long/2addr v12, v8

    .line 164
    const-wide/16 v14, 0x0

    .line 165
    .line 166
    cmp-long v12, v12, v14

    .line 167
    .line 168
    if-gez v12, :cond_3

    .line 169
    .line 170
    move-object v4, v11

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    iget v10, v3, Lcom/tencent/av/doodle/d$a;->a:F

    .line 173
    .line 174
    if-eqz v11, :cond_5

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    if-eq v4, v11, :cond_4

    .line 179
    .line 180
    iget v5, v4, Lcom/tencent/av/doodle/d$a;->a:F

    .line 181
    .line 182
    iget-wide v12, v11, Lcom/tencent/av/doodle/d$a;->b:J

    .line 183
    .line 184
    sub-long v14, v12, v8

    .line 185
    .line 186
    long-to-float v14, v14

    .line 187
    mul-float/2addr v5, v14

    .line 188
    iget v11, v11, Lcom/tencent/av/doodle/d$a;->a:F

    .line 189
    .line 190
    iget-wide v14, v4, Lcom/tencent/av/doodle/d$a;->b:J

    .line 191
    .line 192
    sub-long v6, v8, v14

    .line 193
    .line 194
    long-to-float v6, v6

    .line 195
    mul-float/2addr v11, v6

    .line 196
    add-float/2addr v5, v11

    .line 197
    sub-long/2addr v12, v14

    .line 198
    long-to-float v6, v12

    .line 199
    div-float/2addr v5, v6

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    iget v5, v11, Lcom/tencent/av/doodle/d$a;->a:F

    .line 202
    .line 203
    :cond_5
    :goto_4
    iget v6, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 204
    .line 205
    int-to-float v6, v6

    .line 206
    const v7, 0x3c72b9d6

    .line 207
    .line 208
    .line 209
    mul-float/2addr v6, v7

    .line 210
    iget-wide v11, v3, Lcom/tencent/av/doodle/d$a;->b:J

    .line 211
    .line 212
    sub-long/2addr v11, v8

    .line 213
    long-to-float v7, v11

    .line 214
    mul-float/2addr v6, v7

    .line 215
    const/high16 v7, 0x43fa0000    # 500.0f

    .line 216
    .line 217
    div-float/2addr v6, v7

    .line 218
    const/high16 v7, 0x40000000    # 2.0f

    .line 219
    .line 220
    div-float/2addr v2, v7

    .line 221
    const/4 v7, 0x2

    .line 222
    new-array v8, v7, [F

    .line 223
    .line 224
    new-array v9, v7, [F

    .line 225
    .line 226
    new-instance v11, Landroid/graphics/Path;

    .line 227
    .line 228
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v12, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 232
    .line 233
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 234
    .line 235
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 236
    .line 237
    .line 238
    iget-object v12, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 239
    .line 240
    const/4 v13, -0x1

    .line 241
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    .line 243
    .line 244
    sget-object v12, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 245
    .line 246
    invoke-virtual {v11, v12}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 247
    .line 248
    .line 249
    sub-float v11, v10, v5

    .line 250
    .line 251
    sub-float v12, v6, v2

    .line 252
    .line 253
    div-float/2addr v12, v11

    .line 254
    iget v14, v0, Lcom/tencent/av/doodle/b;->g:I

    .line 255
    .line 256
    new-array v7, v7, [I

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    aput v14, v7, v15

    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    aput v13, v7, v4

    .line 263
    .line 264
    iget v13, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 265
    .line 266
    int-to-float v13, v13

    .line 267
    const v14, 0x3bb60b61

    .line 268
    .line 269
    .line 270
    mul-float/2addr v13, v14

    .line 271
    :goto_5
    iget v14, v3, Lcom/tencent/av/doodle/d$a;->a:F

    .line 272
    .line 273
    cmpg-float v14, v5, v14

    .line 274
    .line 275
    if-gtz v14, :cond_6

    .line 276
    .line 277
    iget-object v14, v0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 278
    .line 279
    invoke-virtual {v14, v5, v8, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 280
    .line 281
    .line 282
    sub-float v14, v10, v5

    .line 283
    .line 284
    mul-float v15, v12, v14

    .line 285
    .line 286
    sub-float v15, v6, v15

    .line 287
    .line 288
    const/high16 v16, 0x3f800000    # 1.0f

    .line 289
    .line 290
    div-float/2addr v14, v11

    .line 291
    sub-float v14, v16, v14

    .line 292
    .line 293
    invoke-static {v7, v14}, Lcom/tencent/av/doodle/DoodleUtils;->c([IF)I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    iget-object v4, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v4, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    aget v4, v8, v14

    .line 304
    .line 305
    const/16 v16, 0x1

    .line 306
    .line 307
    aget v14, v8, v16

    .line 308
    .line 309
    move-object/from16 v16, v3

    .line 310
    .line 311
    iget-object v3, v0, Lcom/tencent/av/doodle/d;->l:Landroid/graphics/Paint;

    .line 312
    .line 313
    invoke-virtual {v1, v4, v14, v15, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 314
    .line 315
    .line 316
    add-float/2addr v5, v13

    .line 317
    move-object/from16 v3, v16

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_7

    .line 325
    .line 326
    iget-object v1, v0, Lcom/tencent/av/doodle/b;->a:Ljava/lang/String;

    .line 327
    .line 328
    new-instance v3, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    const-string/jumbo v4, "doDrawDoodle, mScreenWidth["

    .line 334
    .line 335
    .line 336
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    iget v4, v0, Lcom/tencent/av/doodle/b;->e:I

    .line 340
    .line 341
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    const-string/jumbo v4, "], maxRadius["

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    const-string/jumbo v4, "], minRadius["

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    const-string/jumbo v2, "], mPoint["

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lcom/tencent/av/doodle/b;->h:Landroid/graphics/PointF;

    .line 369
    .line 370
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 371
    .line 372
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v2, ", "

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v2, v0, Lcom/tencent/av/doodle/b;->h:Landroid/graphics/PointF;

    .line 382
    .line 383
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v2, "], startAnimationPathPointDistance["

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v2, "]"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x1

    .line 408
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_7
    return-void
.end method

.method public d(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/doodle/d;->m:Ljava/util/Queue;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/av/doodle/d$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/av/doodle/f;->k:Landroid/graphics/PathMeasure;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, p0, v2}, Lcom/tencent/av/doodle/d$a;-><init>(Lcom/tencent/av/doodle/d;F)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
