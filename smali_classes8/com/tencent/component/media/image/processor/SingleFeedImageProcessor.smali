.class public Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;
.super Lcom/tencent/component/media/image/processor/CropByPivotProcessor;
.source "P"


# static fields
.field private static final DEFAULT_FEED_SCALE:F = 1.1f

.field private static final MAX_WIDTH_SCALE:F = 2.0f

.field private static final mPaint:Landroid/graphics/Paint;


# instance fields
.field private final mMaxHeight:I

.field private mMaxScale:F

.field private final mMaxWidth:I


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
    sput-object v0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;-><init>()V

    .line 2
    iput p1, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxWidth:I

    .line 3
    iput p2, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxHeight:I

    return-void
.end method

.method public constructor <init>(IIFFF)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;-><init>(II)V

    .line 5
    invoke-virtual {p0, p3, p4}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->setPivotRate(FF)V

    const/4 p1, 0x0

    cmpg-float p1, p5, p1

    if-gtz p1, :cond_0

    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    iput p1, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxScale:F

    goto :goto_0

    .line 7
    :cond_0
    iput p5, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxScale:F

    :goto_0
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 1
    iget v0, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_9

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxHeight:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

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
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxWidth:I

    .line 22
    .line 23
    if-le v0, v2, :cond_2

    .line 24
    .line 25
    int-to-float v3, v2

    .line 26
    int-to-float v0, v0

    .line 27
    div-float/2addr v3, v0

    .line 28
    int-to-float v0, v1

    .line 29
    mul-float/2addr v0, v3

    .line 30
    float-to-int v1, v0

    .line 31
    move v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget v2, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxHeight:I

    .line 34
    .line 35
    if-le v1, v2, :cond_2

    .line 36
    .line 37
    int-to-float v3, v2

    .line 38
    int-to-float v1, v1

    .line 39
    div-float/2addr v3, v1

    .line 40
    int-to-float v0, v0

    .line 41
    mul-float/2addr v0, v3

    .line 42
    float-to-int v0, v0

    .line 43
    move v1, v2

    .line 44
    :cond_2
    :goto_0
    instance-of v2, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 45
    .line 46
    if-eqz v2, :cond_5

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {v3}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v4, :cond_5

    .line 60
    .line 61
    if-lez v3, :cond_5

    .line 62
    .line 63
    int-to-float v5, v0

    .line 64
    int-to-float v4, v4

    .line 65
    div-float/2addr v5, v4

    .line 66
    iget v6, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxScale:F

    .line 67
    .line 68
    cmpl-float v5, v5, v6

    .line 69
    .line 70
    if-lez v5, :cond_5

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mMaxHeight:I

    .line 73
    .line 74
    const v5, 0x3f8ccccd    # 1.1f

    .line 75
    .line 76
    .line 77
    if-lt v1, v0, :cond_4

    .line 78
    .line 79
    int-to-float v0, v0

    .line 80
    int-to-float v1, v3

    .line 81
    div-float/2addr v0, v1

    .line 82
    cmpl-float v1, v5, v0

    .line 83
    .line 84
    if-ltz v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v5, v0

    .line 88
    :cond_4
    :goto_1
    mul-float/2addr v4, v5

    .line 89
    float-to-int v0, v4

    .line 90
    int-to-float v1, v3

    .line 91
    mul-float/2addr v1, v5

    .line 92
    float-to-int v1, v1

    .line 93
    :cond_5
    move v7, v0

    .line 94
    move v8, v1

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    :try_start_0
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 114
    .line 115
    :cond_6
    invoke-virtual {v1, v7, v8, v0}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Landroid/graphics/Canvas;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/graphics/Matrix;

    .line 129
    .line 130
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 131
    .line 132
    .line 133
    const/16 v4, 0xa

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget v9, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 144
    .line 145
    iget v10, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 146
    .line 147
    move-object v3, v2

    .line 148
    invoke-static/range {v3 .. v10}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->getMatrix(Landroid/graphics/Matrix;IIIIIFF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget-object v4, Lcom/tencent/component/media/image/processor/SingleFeedImageProcessor;->mPaint:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 167
    .line 168
    .line 169
    :cond_7
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    .line 173
    .line 174
    return-object p1

    .line 175
    :catch_0
    move-exception p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    const/4 p1, 0x0

    .line 180
    return-object p1

    .line 181
    :cond_8
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 182
    .line 183
    const/16 v1, 0xa

    .line 184
    .line 185
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 186
    .line 187
    .line 188
    iget p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 189
    .line 190
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 191
    .line 192
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setPivot(FF)V

    .line 193
    .line 194
    .line 195
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 196
    .line 197
    invoke-direct {p1, v0, v7, v8}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_2
    return-object p1
.end method
