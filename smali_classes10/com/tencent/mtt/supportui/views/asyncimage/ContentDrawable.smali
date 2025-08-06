.class public Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;
.super Lcom/tencent/mtt/supportui/views/asyncimage/a;
.source "P"


# instance fields
.field protected mAlpha:I

.field private mBorderPath:Landroid/graphics/Path;

.field private mBorderRadiusArray:[F

.field private mBorderWidthArray:[F

.field protected mContentBitmap:Landroid/graphics/Bitmap;

.field private mImagePositionX:I

.field private mImagePositionY:I

.field private mNeedUpdateBorderPath:Z

.field protected mPaint:Landroid/graphics/Paint;

.field protected mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

.field public mSelfClipPath:Landroid/graphics/Path;

.field protected mTintColor:I

.field private sourceType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mSelfClipPath:Landroid/graphics/Path;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->sourceType:I

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->FIT_XY:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mAlpha:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mNeedUpdateBorderPath:Z

    .line 19
    .line 20
    return-void
.end method

.method private static calculateBorderRadius(FFF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p0, v0

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move p0, p1

    .line 8
    :goto_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr p2, p1

    .line 11
    sub-float/2addr p0, p2

    .line 12
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private updatePath()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mNeedUpdateBorderPath:Z

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mNeedUpdateBorderPath:Z

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/RectF;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iget-object v6, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v3, v3

    .line 61
    div-float v7, v5, v3

    .line 62
    .line 63
    int-to-float v4, v4

    .line 64
    div-float v8, v6, v4

    .line 65
    .line 66
    iget-object v9, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 67
    .line 68
    sget-object v10, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 69
    .line 70
    if-ne v9, v10, :cond_2

    .line 71
    .line 72
    cmpl-float v10, v3, v5

    .line 73
    .line 74
    if-gtz v10, :cond_1

    .line 75
    .line 76
    cmpl-float v10, v4, v6

    .line 77
    .line 78
    if-lez v10, :cond_2

    .line 79
    .line 80
    :cond_1
    sget-object v9, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER_INSIDE:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 81
    .line 82
    :cond_2
    sget-object v10, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable$1;->$SwitchMap$com$tencent$mtt$supportui$views$asyncimage$AsyncImageView$ScaleType:[I

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    aget v9, v10, v9

    .line 89
    .line 90
    const/4 v10, 0x5

    .line 91
    const/4 v11, 0x4

    .line 92
    const/4 v12, 0x3

    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v9, v12, :cond_6

    .line 95
    .line 96
    const/high16 v14, 0x40000000    # 2.0f

    .line 97
    .line 98
    if-eq v9, v11, :cond_5

    .line 99
    .line 100
    if-eq v9, v10, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    cmpl-float v9, v7, v8

    .line 104
    .line 105
    if-lez v9, :cond_4

    .line 106
    .line 107
    iput v13, v2, Landroid/graphics/RectF;->top:F

    .line 108
    .line 109
    iput v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 110
    .line 111
    mul-float/2addr v3, v8

    .line 112
    sub-float v4, v5, v3

    .line 113
    .line 114
    div-float/2addr v4, v14

    .line 115
    float-to-int v4, v4

    .line 116
    int-to-float v4, v4

    .line 117
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 118
    .line 119
    add-float/2addr v3, v5

    .line 120
    div-float/2addr v3, v14

    .line 121
    float-to-int v3, v3

    .line 122
    int-to-float v3, v3

    .line 123
    goto :goto_1

    .line 124
    :cond_4
    mul-float/2addr v4, v7

    .line 125
    sub-float v3, v6, v4

    .line 126
    .line 127
    div-float/2addr v3, v14

    .line 128
    float-to-int v3, v3

    .line 129
    int-to-float v3, v3

    .line 130
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 131
    .line 132
    add-float/2addr v4, v6

    .line 133
    div-float/2addr v4, v14

    .line 134
    float-to-int v3, v4

    .line 135
    int-to-float v3, v3

    .line 136
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 137
    .line 138
    iput v13, v2, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    iput v5, v2, Landroid/graphics/RectF;->right:F

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    sub-float v7, v6, v4

    .line 144
    .line 145
    div-float/2addr v7, v14

    .line 146
    iput v7, v2, Landroid/graphics/RectF;->top:F

    .line 147
    .line 148
    add-float/2addr v4, v6

    .line 149
    div-float/2addr v4, v14

    .line 150
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 151
    .line 152
    sub-float v4, v5, v3

    .line 153
    .line 154
    div-float/2addr v4, v14

    .line 155
    iput v4, v2, Landroid/graphics/RectF;->left:F

    .line 156
    .line 157
    add-float/2addr v3, v5

    .line 158
    div-float/2addr v3, v14

    .line 159
    goto :goto_1

    .line 160
    :cond_6
    iput v13, v2, Landroid/graphics/RectF;->top:F

    .line 161
    .line 162
    iput v4, v2, Landroid/graphics/RectF;->bottom:F

    .line 163
    .line 164
    iput v13, v2, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    :goto_1
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 167
    .line 168
    :goto_2
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 169
    .line 170
    iget v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mImagePositionY:I

    .line 171
    .line 172
    int-to-float v7, v4

    .line 173
    add-float/2addr v3, v7

    .line 174
    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 175
    .line 176
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 177
    .line 178
    int-to-float v4, v4

    .line 179
    add-float/2addr v3, v4

    .line 180
    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 181
    .line 182
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 183
    .line 184
    iget v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mImagePositionX:I

    .line 185
    .line 186
    int-to-float v7, v4

    .line 187
    add-float/2addr v3, v7

    .line 188
    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 189
    .line 190
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 191
    .line 192
    int-to-float v4, v4

    .line 193
    add-float/2addr v3, v4

    .line 194
    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    iget-object v3, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderWidthArray:[F

    .line 197
    .line 198
    if-nez v3, :cond_7

    .line 199
    .line 200
    move v3, v13

    .line 201
    goto :goto_3

    .line 202
    :cond_7
    aget v3, v3, v1

    .line 203
    .line 204
    :goto_3
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 205
    .line 206
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 207
    .line 208
    invoke-virtual {v4, v2, v7}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 209
    .line 210
    .line 211
    iget-object v4, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 212
    .line 213
    invoke-static {v4}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_8

    .line 218
    .line 219
    new-instance v4, Landroid/graphics/Path;

    .line 220
    .line 221
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 225
    .line 226
    aget v6, v5, v1

    .line 227
    .line 228
    const/4 v7, 0x1

    .line 229
    aget v5, v5, v7

    .line 230
    .line 231
    invoke-static {v5, v6, v3}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->calculateBorderRadius(FFF)F

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iget-object v8, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 236
    .line 237
    const/4 v9, 0x2

    .line 238
    aget v8, v8, v9

    .line 239
    .line 240
    invoke-static {v8, v6, v3}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->calculateBorderRadius(FFF)F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    iget-object v13, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 245
    .line 246
    aget v13, v13, v12

    .line 247
    .line 248
    invoke-static {v13, v6, v3}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->calculateBorderRadius(FFF)F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    iget-object v14, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 253
    .line 254
    aget v14, v14, v11

    .line 255
    .line 256
    invoke-static {v14, v6, v3}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->calculateBorderRadius(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    iget-object v14, v0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 261
    .line 262
    invoke-virtual {v2, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v3, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0x8

    .line 269
    .line 270
    new-array v3, v3, [F

    .line 271
    .line 272
    aput v5, v3, v1

    .line 273
    .line 274
    aput v5, v3, v7

    .line 275
    .line 276
    aput v8, v3, v9

    .line 277
    .line 278
    aput v8, v3, v12

    .line 279
    .line 280
    aput v13, v3, v11

    .line 281
    .line 282
    aput v13, v3, v10

    .line 283
    .line 284
    const/4 v1, 0x6

    .line 285
    aput v6, v3, v1

    .line 286
    .line 287
    const/4 v1, 0x7

    .line 288
    aput v6, v3, v1

    .line 289
    .line 290
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 291
    .line 292
    invoke-virtual {v4, v2, v3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 296
    .line 297
    sget-object v2, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 298
    .line 299
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_8
    cmpl-float v1, v3, v13

    .line 304
    .line 305
    if-lez v1, :cond_9

    .line 306
    .line 307
    new-instance v1, Landroid/graphics/Path;

    .line 308
    .line 309
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 310
    .line 311
    .line 312
    sub-float v17, v5, v3

    .line 313
    .line 314
    sub-float v18, v6, v3

    .line 315
    .line 316
    sget-object v19, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 317
    .line 318
    move-object v14, v1

    .line 319
    move v15, v3

    .line 320
    move/from16 v16, v3

    .line 321
    .line 322
    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 326
    .line 327
    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 328
    .line 329
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 330
    .line 331
    .line 332
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->updateContentRegion()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->updatePath()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    if-eqz v0, :cond_d

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderWidthArray:[F

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v4, 0x0

    .line 58
    aget v2, v2, v4

    .line 59
    .line 60
    :goto_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v4, v2, v4

    .line 63
    .line 64
    if-lez v4, :cond_3

    .line 65
    .line 66
    const/high16 v4, 0x3f000000    # 0.5f

    .line 67
    .line 68
    mul-float/2addr v2, v4

    .line 69
    invoke-virtual {v1, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iget-object v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    iget-object v6, p0, Lcom/tencent/mtt/supportui/views/asyncimage/a;->mRect:Landroid/graphics/RectF;

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v2, v2

    .line 97
    div-float v7, v5, v2

    .line 98
    .line 99
    int-to-float v4, v4

    .line 100
    div-float v8, v6, v4

    .line 101
    .line 102
    iget-object v9, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 103
    .line 104
    sget-object v10, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 105
    .line 106
    if-ne v9, v10, :cond_5

    .line 107
    .line 108
    cmpl-float v10, v2, v5

    .line 109
    .line 110
    if-gtz v10, :cond_4

    .line 111
    .line 112
    cmpl-float v10, v4, v6

    .line 113
    .line 114
    if-lez v10, :cond_5

    .line 115
    .line 116
    :cond_4
    sget-object v9, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->CENTER_INSIDE:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 117
    .line 118
    :cond_5
    sget-object v10, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable$1;->$SwitchMap$com$tencent$mtt$supportui$views$asyncimage$AsyncImageView$ScaleType:[I

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    aget v9, v10, v9

    .line 125
    .line 126
    const/4 v10, 0x3

    .line 127
    if-eq v9, v10, :cond_b

    .line 128
    .line 129
    const/4 v10, 0x4

    .line 130
    const/high16 v11, 0x40000000    # 2.0f

    .line 131
    .line 132
    if-eq v9, v10, :cond_a

    .line 133
    .line 134
    const/4 v10, 0x5

    .line 135
    if-eq v9, v10, :cond_8

    .line 136
    .line 137
    const/4 v10, 0x6

    .line 138
    if-eq v9, v10, :cond_6

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_6
    cmpl-float v9, v7, v8

    .line 142
    .line 143
    if-lez v9, :cond_7

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v7, v8

    .line 147
    :goto_1
    mul-float/2addr v4, v7

    .line 148
    sub-float v8, v6, v4

    .line 149
    .line 150
    div-float/2addr v8, v11

    .line 151
    float-to-int v8, v8

    .line 152
    int-to-float v8, v8

    .line 153
    iput v8, v1, Landroid/graphics/RectF;->top:F

    .line 154
    .line 155
    add-float/2addr v6, v4

    .line 156
    div-float/2addr v6, v11

    .line 157
    float-to-int v4, v6

    .line 158
    int-to-float v4, v4

    .line 159
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 160
    .line 161
    mul-float/2addr v2, v7

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    cmpl-float v9, v7, v8

    .line 164
    .line 165
    if-lez v9, :cond_9

    .line 166
    .line 167
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 168
    .line 169
    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 170
    .line 171
    mul-float/2addr v2, v8

    .line 172
    :goto_2
    sub-float v4, v5, v2

    .line 173
    .line 174
    div-float/2addr v4, v11

    .line 175
    float-to-int v4, v4

    .line 176
    int-to-float v4, v4

    .line 177
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 178
    .line 179
    add-float/2addr v5, v2

    .line 180
    div-float/2addr v5, v11

    .line 181
    float-to-int v2, v5

    .line 182
    int-to-float v2, v2

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    mul-float/2addr v4, v7

    .line 185
    sub-float v2, v6, v4

    .line 186
    .line 187
    div-float/2addr v2, v11

    .line 188
    float-to-int v2, v2

    .line 189
    int-to-float v2, v2

    .line 190
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 191
    .line 192
    add-float/2addr v6, v4

    .line 193
    div-float/2addr v6, v11

    .line 194
    float-to-int v2, v6

    .line 195
    int-to-float v2, v2

    .line 196
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 197
    .line 198
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    sub-float v7, v6, v4

    .line 202
    .line 203
    div-float/2addr v7, v11

    .line 204
    iput v7, v1, Landroid/graphics/RectF;->top:F

    .line 205
    .line 206
    add-float/2addr v6, v4

    .line 207
    div-float/2addr v6, v11

    .line 208
    iput v6, v1, Landroid/graphics/RectF;->bottom:F

    .line 209
    .line 210
    sub-float v4, v5, v2

    .line 211
    .line 212
    div-float/2addr v4, v11

    .line 213
    iput v4, v1, Landroid/graphics/RectF;->left:F

    .line 214
    .line 215
    add-float/2addr v5, v2

    .line 216
    div-float/2addr v5, v11

    .line 217
    :goto_3
    iput v5, v1, Landroid/graphics/RectF;->right:F

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 221
    .line 222
    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 223
    .line 224
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 225
    .line 226
    :goto_4
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 227
    .line 228
    :goto_5
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 229
    .line 230
    iget v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mImagePositionY:I

    .line 231
    .line 232
    int-to-float v5, v4

    .line 233
    add-float/2addr v2, v5

    .line 234
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 235
    .line 236
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 237
    .line 238
    int-to-float v4, v4

    .line 239
    add-float/2addr v2, v4

    .line 240
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 241
    .line 242
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 243
    .line 244
    iget v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mImagePositionX:I

    .line 245
    .line 246
    int-to-float v5, v4

    .line 247
    add-float/2addr v2, v5

    .line 248
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 249
    .line 250
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 251
    .line 252
    int-to-float v4, v4

    .line 253
    add-float/2addr v2, v4

    .line 254
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 255
    .line 256
    new-instance v2, Landroid/graphics/RectF;

    .line 257
    .line 258
    iget-object v4, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-float v4, v4

    .line 265
    iget-object v5, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 266
    .line 267
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    int-to-float v5, v5

    .line 272
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 281
    .line 282
    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 283
    .line 284
    .line 285
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 286
    .line 287
    iget v2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mAlpha:I

    .line 288
    .line 289
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 290
    .line 291
    .line 292
    iget v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mTintColor:I

    .line 293
    .line 294
    if-eqz v1, :cond_c

    .line 295
    .line 296
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 297
    .line 298
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 299
    .line 300
    iget v3, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mTintColor:I

    .line 301
    .line 302
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 303
    .line 304
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 308
    .line 309
    .line 310
    :cond_c
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    :goto_6
    return-void
.end method

.method protected drawBitmap(Landroid/graphics/Canvas;Landroid/graphics/Matrix;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mSelfClipPath:Landroid/graphics/Path;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;->REPEAT:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/BitmapShader;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    invoke-direct {p2, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderWidthArray:[F

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mtt/supportui/utils/CommonTool;->hasPositiveItem([F)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v0, p2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 80
    .line 81
    invoke-direct {v0, v1, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 97
    .line 98
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderPath:Landroid/graphics/Path;

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mPaint:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    :goto_0
    return-void
.end method

.method public getAlphaValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mAlpha:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getSourceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->sourceType:I

    .line 2
    .line 3
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mNeedUpdateBorderPath:Z

    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mAlpha:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mContentBitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method public setBorder([F[F)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderWidthArray:[F

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mBorderRadiusArray:[F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mNeedUpdateBorderPath:Z

    .line 7
    .line 8
    return-void
.end method

.method public setBounds(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mtt/supportui/views/asyncimage/a;->updateContentRegion()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setImagePositionX(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mImagePositionX:I

    .line 2
    .line 3
    return-void
.end method

.method public setImagePositionY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mImagePositionY:I

    .line 2
    .line 3
    return-void
.end method

.method public setScaleType(Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mScaleType:Lcom/tencent/mtt/supportui/views/asyncimage/AsyncImageView$ScaleType;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->sourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setTintColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mtt/supportui/views/asyncimage/ContentDrawable;->mTintColor:I

    .line 2
    .line 3
    return-void
.end method
