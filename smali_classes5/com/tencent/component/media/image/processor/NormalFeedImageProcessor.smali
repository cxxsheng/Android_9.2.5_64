.class public Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;
.super Lcom/tencent/component/media/image/processor/CropByPivotProcessor;
.source "P"


# static fields
.field private static final mPaint:Landroid/graphics/Paint;


# instance fields
.field private defaultScaleType:I

.field private hasPivot:Z

.field private mHeight:I

.field private mKeepOrigScale:Z

.field private mMaxHeight:I

.field private mMaxWidth:I

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->hasPivot:Z

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->defaultScaleType:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mKeepOrigScale:Z

    .line 5
    iput p1, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 6
    iput p2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(II)V

    .line 8
    invoke-virtual {p0, p3, p4}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->setPivotRate(FF)V

    const/4 p1, 0x0

    cmpl-float p2, p3, p1

    if-nez p2, :cond_0

    cmpl-float p1, p4, p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->hasPivot:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public keepOrigScale(ZII)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mKeepOrigScale:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mMaxWidth:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mMaxHeight:I

    .line 6
    .line 7
    return-void
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_a

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    instance-of v3, p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mKeepOrigScale:Z

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget v3, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    int-to-float v4, v0

    .line 47
    const/high16 v5, 0x3f800000    # 1.0f

    .line 48
    .line 49
    mul-float/2addr v4, v5

    .line 50
    int-to-float v6, v1

    .line 51
    div-float/2addr v4, v6

    .line 52
    int-to-float v2, v2

    .line 53
    mul-float/2addr v2, v5

    .line 54
    int-to-float v3, v3

    .line 55
    div-float/2addr v2, v3

    .line 56
    sub-float v2, v4, v2

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-double v2, v2

    .line 63
    const-wide v6, 0x3fa999999999999aL    # 0.05

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpl-double v2, v2, v6

    .line 69
    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mMaxWidth:I

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget v3, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mMaxHeight:I

    .line 77
    .line 78
    if-eqz v3, :cond_3

    .line 79
    .line 80
    int-to-float v6, v2

    .line 81
    mul-float/2addr v6, v5

    .line 82
    int-to-float v5, v3

    .line 83
    div-float/2addr v6, v5

    .line 84
    cmpl-float v5, v4, v6

    .line 85
    .line 86
    if-ltz v5, :cond_2

    .line 87
    .line 88
    mul-int/lit8 v3, v0, 0x2

    .line 89
    .line 90
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 95
    .line 96
    int-to-float v2, v2

    .line 97
    div-float/2addr v2, v4

    .line 98
    float-to-int v2, v2

    .line 99
    iput v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    mul-int/lit8 v2, v1, 0x2

    .line 103
    .line 104
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iput v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 109
    .line 110
    int-to-float v2, v2

    .line 111
    mul-float/2addr v2, v4

    .line 112
    float-to-int v2, v2

    .line 113
    iput v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 114
    .line 115
    :cond_3
    :goto_0
    mul-int/lit8 v1, v1, 0x2

    .line 116
    .line 117
    if-ge v0, v1, :cond_5

    .line 118
    .line 119
    iget-boolean v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->hasPivot:Z

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget v0, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->defaultScaleType:I

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    :goto_1
    const/16 v0, 0xa

    .line 128
    .line 129
    :goto_2
    move v2, v0

    .line 130
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 131
    .line 132
    if-eqz v0, :cond_9

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :try_start_0
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 136
    .line 137
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    iget v4, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 150
    .line 151
    iget v5, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 152
    .line 153
    if-nez v1, :cond_6

    .line 154
    .line 155
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 156
    .line 157
    :cond_6
    invoke-virtual {v3, v4, v5, v1}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    new-instance v10, Landroid/graphics/Canvas;

    .line 162
    .line 163
    invoke-virtual {v9}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v10, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    new-instance v11, Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget v5, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 184
    .line 185
    iget v6, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 186
    .line 187
    iget v7, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 188
    .line 189
    iget v8, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 190
    .line 191
    move-object v1, v11

    .line 192
    invoke-static/range {v1 .. v8}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->getMatrix(Landroid/graphics/Matrix;IIIIIFF)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sget-object v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mPaint:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {v10, v1, v11, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_8

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 218
    .line 219
    .line 220
    :cond_8
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 221
    .line 222
    invoke-direct {p1, v9}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    .line 224
    .line 225
    return-object p1

    .line 226
    :catch_0
    move-exception p1

    .line 227
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 228
    .line 229
    .line 230
    return-object v0

    .line 231
    :cond_9
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 232
    .line 233
    invoke-direct {v0, p1, v2}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 234
    .line 235
    .line 236
    iget p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 237
    .line 238
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 239
    .line 240
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setPivot(FF)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 244
    .line 245
    iget v1, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mWidth:I

    .line 246
    .line 247
    iget v2, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->mHeight:I

    .line 248
    .line 249
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 250
    .line 251
    .line 252
    :cond_a
    :goto_3
    return-object p1
.end method

.method public setDefaultScaleType(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;->defaultScaleType:I

    .line 6
    .line 7
    return-void
.end method
