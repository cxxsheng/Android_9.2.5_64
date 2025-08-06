.class public Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;
.super Lcom/tencent/component/media/image/RawImageProcessor;
.source "P"


# static fields
.field private static final sPaint:Landroid/graphics/Paint;


# instance fields
.field private final mHeight:I

.field private final mPivotX:F

.field private final mPivotY:F

.field private final mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->sPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/component/media/image/RawImageProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mWidth:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mHeight:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mPivotX:F

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mPivotY:F

    .line 11
    .line 12
    return-void
.end method

.method public static isGoldenCudgel(II)Z
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    sget v0, Lcom/tencent/component/media/image/processor/CropByPivotProcessor;->GOLDEN_CUDGEL_RATIO:F

    .line 3
    .line 4
    mul-float/2addr p0, v0

    .line 5
    float-to-double v0, p0

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    int-to-double p0, p1

    .line 11
    cmpg-double p0, v0, p0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method


# virtual methods
.method public id()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mWidth:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "#"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mHeight:I

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mPivotX:F

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mPivotY:F

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public process(Lcom/tencent/component/media/image/BitmapReference;)Lcom/tencent/component/media/image/BitmapReference;
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->isGoldenCudgel(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget v2, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mWidth:I

    .line 25
    .line 26
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mHeight:I

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    int-to-float v4, v2

    .line 34
    int-to-float v5, v0

    .line 35
    div-float v6, v4, v5

    .line 36
    .line 37
    int-to-float v1, v1

    .line 38
    mul-float v7, v6, v1

    .line 39
    .line 40
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    float-to-int v3, v3

    .line 45
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :goto_0
    mul-float/2addr v5, v6

    .line 51
    float-to-int v0, v5

    .line 52
    mul-float/2addr v1, v6

    .line 53
    float-to-int v1, v1

    .line 54
    iget v5, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mPivotX:F

    .line 55
    .line 56
    int-to-float v7, v0

    .line 57
    mul-float/2addr v5, v7

    .line 58
    float-to-int v5, v5

    .line 59
    iget v7, p0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->mPivotY:F

    .line 60
    .line 61
    int-to-float v8, v1

    .line 62
    mul-float/2addr v7, v8

    .line 63
    float-to-int v7, v7

    .line 64
    const/high16 v8, 0x3f000000    # 0.5f

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    if-le v0, v2, :cond_2

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    mul-float/2addr v4, v8

    .line 71
    sub-float/2addr v5, v4

    .line 72
    sub-int/2addr v0, v2

    .line 73
    int-to-float v0, v0

    .line 74
    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    cmpg-float v4, v0, v9

    .line 79
    .line 80
    if-gez v4, :cond_3

    .line 81
    .line 82
    :cond_2
    move v0, v9

    .line 83
    :cond_3
    if-le v1, v3, :cond_4

    .line 84
    .line 85
    int-to-float v4, v7

    .line 86
    int-to-float v5, v3

    .line 87
    mul-float/2addr v5, v8

    .line 88
    sub-float/2addr v4, v5

    .line 89
    sub-int/2addr v1, v3

    .line 90
    int-to-float v1, v1

    .line 91
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    cmpg-float v4, v1, v9

    .line 96
    .line 97
    if-gez v4, :cond_5

    .line 98
    .line 99
    :cond_4
    move v1, v9

    .line 100
    :cond_5
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    invoke-virtual {v4, v2, v3, v5}, Lcom/tencent/component/media/image/ImageManager;->getBitmap(IILandroid/graphics/Bitmap$Config;)Lcom/tencent/component/media/image/BitmapReference;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    new-instance v3, Landroid/graphics/Canvas;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 117
    .line 118
    .line 119
    neg-float v0, v0

    .line 120
    neg-float v1, v1

    .line 121
    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, Lcom/tencent/component/media/image/processor/CropByPivotRawProcessor;->sPaint:Landroid/graphics/Paint;

    .line 132
    .line 133
    invoke-virtual {v3, p1, v9, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    return-object v2
.end method
