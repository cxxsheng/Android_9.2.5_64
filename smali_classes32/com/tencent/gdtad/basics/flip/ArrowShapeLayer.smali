.class public Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;
.super Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer$ArrowDirection;
    }
.end annotation


# instance fields
.field private final C:Landroid/graphics/Paint;

.field private final D:Landroid/graphics/Path;

.field private final E:Landroid/graphics/Paint;

.field private d:F

.field private e:F

.field private f:F

.field private h:I

.field private i:F

.field private final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->d:F

    .line 6
    .line 7
    const/high16 v0, 0x3f400000    # 0.75f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->e:F

    .line 10
    .line 11
    const v0, 0x3eaaaaab

    .line 12
    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->f:F

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->m:Landroid/graphics/Path;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->C:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v1, Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->E:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private a(F[F)[F
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aget v2, p2, v1

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    mul-float/2addr p1, v1

    .line 12
    const/4 v1, 0x1

    .line 13
    aget p2, p2, v1

    .line 14
    .line 15
    sub-float/2addr p1, p2

    .line 16
    aput p1, v0, v1

    .line 17
    .line 18
    return-object v0
.end method

.method private c(F)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    cmpl-float v2, p1, v3

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    move v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    int-to-float v4, v4

    .line 25
    const/high16 v5, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v4, v5

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    int-to-float v6, v6

    .line 33
    div-float/2addr v6, v5

    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    int-to-float v7, v7

    .line 39
    iget v8, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->e:F

    .line 40
    .line 41
    mul-float/2addr v7, v8

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    iget v9, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->f:F

    .line 48
    .line 49
    mul-float/2addr v8, v9

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    int-to-float v9, v9

    .line 55
    sub-float/2addr v9, v8

    .line 56
    div-float/2addr v7, v5

    .line 57
    iget v5, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->f:F

    .line 58
    .line 59
    div-float v5, v2, v5

    .line 60
    .line 61
    invoke-static {v5, v3}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget v10, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->f:F

    .line 66
    .line 67
    cmpl-float v11, v2, v10

    .line 68
    .line 69
    if-lez v11, :cond_2

    .line 70
    .line 71
    sub-float/2addr v2, v10

    .line 72
    sub-float v10, v3, v10

    .line 73
    .line 74
    div-float/2addr v2, v10

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v2, v1

    .line 77
    :goto_1
    iget-object v10, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->m:Landroid/graphics/Path;

    .line 78
    .line 79
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 80
    .line 81
    .line 82
    iget-object v10, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    .line 85
    .line 86
    .line 87
    iget v10, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->h:I

    .line 88
    .line 89
    const/4 v15, 0x3

    .line 90
    const/16 v3, 0x8

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    const/16 v16, 0x0

    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    if-ne v10, v12, :cond_3

    .line 97
    .line 98
    new-instance v10, Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    sub-float v13, v17, v4

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    add-float v14, v17, v7

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    sub-float v17, v17, v4

    .line 117
    .line 118
    mul-float/2addr v5, v8

    .line 119
    add-float v5, v17, v5

    .line 120
    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    sub-float v7, v17, v7

    .line 126
    .line 127
    invoke-direct {v10, v13, v14, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 128
    .line 129
    .line 130
    new-array v3, v3, [F

    .line 131
    .line 132
    iget v5, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->i:F

    .line 133
    .line 134
    aput v5, v3, v16

    .line 135
    .line 136
    aput v5, v3, v12

    .line 137
    .line 138
    aput v1, v3, v11

    .line 139
    .line 140
    aput v1, v3, v15

    .line 141
    .line 142
    const/4 v7, 0x4

    .line 143
    aput v1, v3, v7

    .line 144
    .line 145
    const/4 v7, 0x5

    .line 146
    aput v1, v3, v7

    .line 147
    .line 148
    const/4 v7, 0x6

    .line 149
    aput v5, v3, v7

    .line 150
    .line 151
    const/4 v7, 0x7

    .line 152
    aput v5, v3, v7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_3
    new-instance v10, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    add-float/2addr v13, v4

    .line 162
    mul-float/2addr v5, v8

    .line 163
    sub-float/2addr v13, v5

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    add-float/2addr v5, v7

    .line 169
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    add-float/2addr v14, v4

    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    sub-float v7, v17, v7

    .line 179
    .line 180
    invoke-direct {v10, v13, v5, v14, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 181
    .line 182
    .line 183
    new-array v3, v3, [F

    .line 184
    .line 185
    aput v1, v3, v16

    .line 186
    .line 187
    aput v1, v3, v12

    .line 188
    .line 189
    iget v5, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->i:F

    .line 190
    .line 191
    aput v5, v3, v11

    .line 192
    .line 193
    aput v5, v3, v15

    .line 194
    .line 195
    const/4 v7, 0x4

    .line 196
    aput v5, v3, v7

    .line 197
    .line 198
    const/4 v7, 0x5

    .line 199
    aput v5, v3, v7

    .line 200
    .line 201
    const/4 v5, 0x6

    .line 202
    aput v1, v3, v5

    .line 203
    .line 204
    const/4 v5, 0x7

    .line 205
    aput v1, v3, v5

    .line 206
    .line 207
    :goto_2
    iget-object v5, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->m:Landroid/graphics/Path;

    .line 208
    .line 209
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 210
    .line 211
    invoke-virtual {v5, v10, v3, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 212
    .line 213
    .line 214
    cmpg-float v1, v2, v1

    .line 215
    .line 216
    if-gtz v1, :cond_4

    .line 217
    .line 218
    return-void

    .line 219
    :cond_4
    iget v1, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->h:I

    .line 220
    .line 221
    if-ne v1, v12, :cond_5

    .line 222
    .line 223
    new-array v1, v11, [F

    .line 224
    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    sub-float/2addr v3, v4

    .line 230
    add-float/2addr v3, v8

    .line 231
    aput v3, v1, v16

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    add-float/2addr v3, v6

    .line 238
    aput v3, v1, v12

    .line 239
    .line 240
    new-array v3, v11, [F

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    sub-float/2addr v5, v4

    .line 247
    add-float/2addr v5, v8

    .line 248
    mul-float/2addr v9, v2

    .line 249
    add-float/2addr v5, v9

    .line 250
    aput v5, v3, v16

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    const/high16 v5, 0x3f800000    # 1.0f

    .line 257
    .line 258
    sub-float v2, v5, v2

    .line 259
    .line 260
    mul-float/2addr v6, v2

    .line 261
    add-float/2addr v4, v6

    .line 262
    aput v4, v3, v12

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_5
    new-array v1, v11, [F

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    add-float/2addr v3, v4

    .line 272
    sub-float/2addr v3, v8

    .line 273
    aput v3, v1, v16

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    add-float/2addr v3, v6

    .line 280
    aput v3, v1, v12

    .line 281
    .line 282
    new-array v3, v11, [F

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterX()F

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    add-float/2addr v5, v4

    .line 289
    sub-float/2addr v5, v8

    .line 290
    mul-float/2addr v9, v2

    .line 291
    sub-float/2addr v5, v9

    .line 292
    aput v5, v3, v16

    .line 293
    .line 294
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    const/high16 v5, 0x3f800000    # 1.0f

    .line 299
    .line 300
    sub-float v2, v5, v2

    .line 301
    .line 302
    mul-float/2addr v6, v2

    .line 303
    add-float/2addr v4, v6

    .line 304
    aput v4, v3, v12

    .line 305
    .line 306
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    invoke-direct {v0, v2, v3}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->a(F[F)[F

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getCenterY()F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-direct {v0, v4, v1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->a(F[F)[F

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v5, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 323
    .line 324
    aget v6, v1, v16

    .line 325
    .line 326
    aget v1, v1, v12

    .line 327
    .line 328
    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 329
    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 332
    .line 333
    aget v5, v3, v16

    .line 334
    .line 335
    aget v3, v3, v12

    .line 336
    .line 337
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 338
    .line 339
    .line 340
    iget-object v1, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 341
    .line 342
    aget v3, v2, v16

    .line 343
    .line 344
    aget v2, v2, v12

    .line 345
    .line 346
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 347
    .line 348
    .line 349
    iget-object v1, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 350
    .line 351
    aget v2, v4, v16

    .line 352
    .line 353
    aget v3, v4, v12

    .line 354
    .line 355
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 361
    .line 362
    .line 363
    return-void
.end method


# virtual methods
.method public b(IIIIIIFFFF)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->h:I

    .line 2
    .line 3
    iput p7, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->e:F

    .line 4
    .line 5
    iput p8, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->f:F

    .line 6
    .line 7
    iput p9, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->i:F

    .line 8
    .line 9
    iget-object p5, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->C:Landroid/graphics/Paint;

    .line 10
    .line 11
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object p5, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->E:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object p5, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->E:Landroid/graphics/Paint;

    .line 20
    .line 21
    new-instance p6, Landroid/graphics/CornerPathEffect;

    .line 22
    .line 23
    invoke-direct {p6, p10}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 27
    .line 28
    .line 29
    const/4 p5, 0x0

    .line 30
    iput p5, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->d:F

    .line 31
    .line 32
    int-to-float p1, p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    .line 36
    int-to-float p1, p2

    .line 37
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p3}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p4}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->d:F

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->c(F)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mMatrixChanged:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getMatrix()Landroid/graphics/Matrix;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->m:Landroid/graphics/Path;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->C:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->E:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->C:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->E:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public postAlpha(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postAlpha(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->C:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->E:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->mAlpha:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public postProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->d:F

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->c(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postTranslate(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->D:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getDistanceX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sub-float v1, p1, v1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getDistanceY()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float v2, p2, v2

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/basics/flip/ArrowShapeLayer;->m:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getDistanceX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    sub-float v1, p1, v1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->getDistanceY()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sub-float v2, p2, v2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lcom/tencent/gdtad/basics/adshake/animatorview/layer/AnimatorLayer;->postTranslate(FF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
