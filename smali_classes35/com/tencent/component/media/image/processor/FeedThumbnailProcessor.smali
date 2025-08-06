.class public Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;
.super Lcom/tencent/component/media/image/processor/CropByPivotProcessor;
.source "P"


# static fields
.field public static final INFINITESCALE:F = -1.0f


# instance fields
.field private final mMaxHeight:I

.field private mMaxScale:F

.field private final mMaxWidth:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    iput v0, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxScale:F

    .line 3
    iput p1, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxWidth:I

    .line 4
    iput p2, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxHeight:I

    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;-><init>(II)V

    .line 6
    invoke-virtual {p0, p3, p4}, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->setPivotRate(FF)V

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
    iget v0, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxWidth:I

    .line 2
    .line 3
    if-lez v0, :cond_6

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxHeight:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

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
    iget v2, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxWidth:I

    .line 20
    .line 21
    if-ne v0, v2, :cond_1

    .line 22
    .line 23
    iget v3, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxHeight:I

    .line 24
    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    int-to-float v3, v0

    .line 28
    sget v4, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->GOLDEN_CUDGEL_RATIO:F

    .line 29
    .line 30
    mul-float/2addr v3, v4

    .line 31
    int-to-float v4, v1

    .line 32
    cmpl-float v3, v3, v4

    .line 33
    .line 34
    if-lez v3, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    int-to-float v2, v2

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v2, v0

    .line 40
    iget v3, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxHeight:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    int-to-float v1, v1

    .line 44
    div-float/2addr v3, v1

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxScale:F

    .line 50
    .line 51
    const/high16 v4, -0x40800000    # -1.0f

    .line 52
    .line 53
    cmpl-float v4, v3, v4

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    cmpl-float v4, v2, v3

    .line 58
    .line 59
    if-lez v4, :cond_2

    .line 60
    .line 61
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :cond_2
    mul-float/2addr v0, v2

    .line 66
    float-to-int v7, v0

    .line 67
    mul-float/2addr v1, v2

    .line 68
    int-to-float v0, v7

    .line 69
    sget v2, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->GOLDEN_CUDGEL_RATIO:F

    .line 70
    .line 71
    mul-float/2addr v0, v2

    .line 72
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    float-to-int v8, v0

    .line 77
    instance-of v0, p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    :try_start_0
    check-cast p1, Lcom/tencent/component/media/image/drawable/ImageDrawable;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/component/media/image/drawable/ImageDrawable;->getBitmapRef()Lcom/tencent/component/media/image/BitmapReference;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 98
    .line 99
    :cond_3
    invoke-virtual {v1, v7, v8, v0}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Landroid/graphics/Canvas;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Landroid/graphics/Matrix;

    .line 113
    .line 114
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget v9, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 128
    .line 129
    iget v10, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    invoke-static/range {v3 .. v10}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->getMatrix(Landroid/graphics/Matrix;IIIIIFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->isRecycled()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 154
    .line 155
    .line 156
    :cond_4
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;

    .line 157
    .line 158
    invoke-direct {p1, v0}, Lcom/tencent/component/media/image/drawable/SpecifiedBitmapDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :catch_0
    move-exception p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 164
    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    return-object p1

    .line 168
    :cond_5
    new-instance v0, Lcom/tencent/component/media/image/drawable/ScaleDrawable;

    .line 169
    .line 170
    const/16 v1, 0xa

    .line 171
    .line 172
    invoke-direct {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 173
    .line 174
    .line 175
    iget p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotXRate:F

    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->mPivotYRate:F

    .line 178
    .line 179
    invoke-virtual {v0, p1, v1}, Lcom/tencent/component/media/image/drawable/ScaleDrawable;->setPivot(FF)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;

    .line 183
    .line 184
    invoke-direct {p1, v0, v7, v8}, Lcom/tencent/component/media/image/drawable/SpecifiedDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_0
    return-object p1
.end method

.method public setMaxScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/component/media/image/processor/FeedThumbnailProcessor;->mMaxScale:F

    .line 2
    .line 3
    return-void
.end method
