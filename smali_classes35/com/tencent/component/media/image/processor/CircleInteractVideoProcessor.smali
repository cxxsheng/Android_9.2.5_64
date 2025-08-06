.class public Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;
.super Lcom/tencent/component/media/image/ImageProcessor;
.source "P"


# instance fields
.field public mColor:I

.field public mRingWidth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mColor:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mRingWidth:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/component/media/image/ImageProcessor;-><init>()V

    .line 5
    iput p2, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mColor:I

    .line 6
    iput p1, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mRingWidth:I

    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public process(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/component/media/ImageManagerEnv;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Lcom/tencent/component/media/image/BitmapReference;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    :try_start_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    invoke-virtual {v1, p1, p1, v2}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_0

    .line 35
    :catch_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {p1, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmapReference(Landroid/graphics/Bitmap;)Lcom/tencent/component/media/image/BitmapReference;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Landroid/graphics/Canvas;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-direct {v2, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 60
    .line 61
    .line 62
    new-instance v4, Landroid/graphics/RectF;

    .line 63
    .line 64
    int-to-float v5, p1

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct {v4, v6, v6, v5, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v7, Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    div-int/lit8 v9, v9, 0x2

    .line 96
    .line 97
    int-to-float v9, v9

    .line 98
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    div-int/lit8 v10, v10, 0x2

    .line 103
    .line 104
    int-to-float v10, v10

    .line 105
    div-int/lit8 v8, v8, 0x2

    .line 106
    .line 107
    int-to-float v8, v8

    .line 108
    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 109
    .line 110
    invoke-virtual {v5, v9, v10, v8, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    .line 120
    .line 121
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 122
    .line 123
    invoke-direct {v5, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-virtual {v2, v5, v8, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/component/media/image/BitmapReference;->release()V

    .line 138
    .line 139
    .line 140
    iget v0, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mRingWidth:I

    .line 141
    .line 142
    int-to-float v0, v0

    .line 143
    cmpl-float v0, v0, v6

    .line 144
    .line 145
    if-lez v0, :cond_1

    .line 146
    .line 147
    new-instance v0, Landroid/graphics/Paint;

    .line 148
    .line 149
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 153
    .line 154
    .line 155
    iget v3, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mColor:I

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    .line 159
    .line 160
    iget v3, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mRingWidth:I

    .line 161
    .line 162
    int-to-float v3, v3

    .line 163
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 167
    .line 168
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Landroid/graphics/RectF;

    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/component/media/image/processor/CircleInteractVideoProcessor;->mRingWidth:I

    .line 174
    .line 175
    int-to-float v5, v4

    .line 176
    int-to-float v6, v4

    .line 177
    sub-int v7, p1, v4

    .line 178
    .line 179
    int-to-float v7, v7

    .line 180
    sub-int/2addr p1, v4

    .line 181
    int-to-float p1, p1

    .line 182
    invoke-direct {v3, v5, v6, v7, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    new-instance p1, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 189
    .line 190
    invoke-direct {p1, v1}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 191
    .line 192
    .line 193
    return-object p1
.end method
