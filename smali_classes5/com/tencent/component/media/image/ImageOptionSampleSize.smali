.class public Lcom/tencent/component/media/image/ImageOptionSampleSize;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final DEFAULT_BYTES_PER_PIXEL:I = 0x4

.field private static final HEIGHER_IMGE_FACTOR:F = 1.5f

.field private static final IMAGE_UPPER_SIZE_FACTOR:F = 0.2f

.field private static final IMAGE_UPPER_SIZE_MIN:I = 0xa00000

.field private static final MEGABYTE:I = 0x100000

.field private static final PREFER_QUALITY_LOWER_SCALE_RATIO:F = 1.2f

.field private static final PREFER_QUALITY_UPPER_SIZE_FACTOR:F = 0.0625f

.field private static final PREFER_QUALITY_UPPER_SIZE_MIN:I = 0x200000

.field private static mImageUpperSize:I

.field private static mMemcachesize:I

.field private static mPreferQualityUpperSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkImageSize(IIFI)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gtz p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v2, p2, v1

    .line 8
    .line 9
    if-gez v2, :cond_1

    .line 10
    .line 11
    move p2, v1

    .line 12
    :cond_1
    sget v1, Lcom/tencent/component/media/image/ImageOptionSampleSize;->mMemcachesize:I

    .line 13
    .line 14
    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    mul-int/2addr p0, p1

    .line 19
    int-to-float p0, p0

    .line 20
    div-float/2addr p0, p2

    .line 21
    float-to-int p0, p0

    .line 22
    mul-int/lit8 p0, p0, 0x4

    .line 23
    .line 24
    if-gt p0, p3, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public static computeSampleSize(IIII)I
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(IIIIZ)I

    move-result p0

    return p0
.end method

.method private static computeSampleSize(IIIIZ)I
    .locals 3

    if-gtz p0, :cond_0

    .line 11
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    move-result p0

    :cond_0
    if-gtz p1, :cond_1

    .line 12
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    move-result p1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    if-lt p0, p2, :cond_2

    if-ge p1, p3, :cond_6

    :cond_2
    mul-int v1, p0, p3

    mul-int v2, p1, p2

    if-le v1, v2, :cond_3

    int-to-float v1, p2

    int-to-float p0, p0

    div-float/2addr v1, p0

    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    goto :goto_0

    :cond_3
    int-to-float v1, p3

    int-to-float p1, p1

    div-float/2addr v1, p1

    int-to-float p1, p2

    int-to-float p0, p0

    div-float p0, p1, p0

    :goto_0
    if-eqz p4, :cond_4

    goto :goto_1

    :cond_4
    mul-float/2addr v1, p0

    float-to-double p0, v1

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float v1, p0

    :goto_1
    cmpg-float p0, v1, v0

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    :goto_2
    const/4 p0, 0x0

    :goto_3
    const/4 p1, 0x1

    shl-int p4, p1, p0

    int-to-float p4, p4

    cmpl-float v1, v0, p4

    if-lez v1, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_7
    if-lez p0, :cond_8

    div-float v0, p4, v0

    const v1, 0x3f99999a    # 1.2f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    .line 14
    sget v0, Lcom/tencent/component/media/image/ImageOptionSampleSize;->mPreferQualityUpperSize:I

    invoke-static {p2, p3, p4, v0}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->checkImageSize(IIFI)Z

    move-result p4

    if-eqz p4, :cond_8

    add-int/lit8 p0, p0, -0x1

    :cond_8
    :goto_4
    shl-int p4, p1, p0

    int-to-float v0, p4

    .line 15
    sget v1, Lcom/tencent/component/media/image/ImageOptionSampleSize;->mImageUpperSize:I

    invoke-static {p2, p3, v0, v1}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->checkImageSize(IIFI)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :cond_9
    return p4
.end method

.method public static computeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I
    .locals 3

    if-lez p1, :cond_7

    if-gtz p2, :cond_0

    goto :goto_3

    :cond_0
    const/4 v0, -0x1

    if-eqz p0, :cond_2

    .line 1
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$Options;->mImageType:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 2
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2}, Lcom/tencent/component/media/ImageManagerEnv;->panoramaComputeSampleSize(Lcom/tencent/component/media/image/ImageLoader$Options;II)I

    move-result v1

    if-eq v1, v0, :cond_2

    return v1

    :cond_2
    if-eqz p0, :cond_3

    .line 3
    iget-boolean v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->isNeedPieceLoad:Z

    if-eqz v1, :cond_3

    invoke-static {p1, p2}, Lcom/tencent/component/media/image/region/RegionImageUtil;->isNeedPieceLoad(II)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, " computeSampleSize:  outWidth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " outHeight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zehong"

    invoke-static {v2, v1}, Lcom/tencent/component/media/utils/ImageManagerLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {p1, p2}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->regionDecodeComputeSampleSize(II)I

    move-result v1

    if-eq v1, v0, :cond_3

    return v1

    :cond_3
    if-nez p0, :cond_4

    move v1, v0

    goto :goto_0

    .line 6
    :cond_4
    iget v1, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipWidth:I

    :goto_0
    if-nez p0, :cond_5

    goto :goto_1

    .line 7
    :cond_5
    iget v0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->clipHeight:I

    :goto_1
    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_2

    .line 8
    :cond_6
    iget-boolean p0, p0, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->preferQuality:Z

    .line 9
    :goto_2
    invoke-static {v1, v0, p1, p2, p0}, Lcom/tencent/component/media/image/ImageOptionSampleSize;->computeSampleSize(IIIIZ)I

    move-result p0

    return p0

    :cond_7
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method private static regionDecodeComputeSampleSize(II)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/tencent/component/media/ImageManagerEnv;->getScreenHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt p0, v0, :cond_1

    .line 18
    .line 19
    if-le p1, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, -0x1

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    mul-int v2, p1, v0

    .line 25
    .line 26
    div-int/2addr v2, p0

    .line 27
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 28
    .line 29
    const/high16 v4, 0x3f800000    # 1.0f

    .line 30
    .line 31
    if-lt p0, v0, :cond_4

    .line 32
    .line 33
    if-lt p1, v2, :cond_3

    .line 34
    .line 35
    :cond_2
    int-to-float v0, v0

    .line 36
    int-to-float v1, p0

    .line 37
    :goto_1
    div-float/2addr v0, v1

    .line 38
    goto :goto_4

    .line 39
    :cond_3
    int-to-float v1, v1

    .line 40
    mul-float/2addr v3, v1

    .line 41
    int-to-float v2, v2

    .line 42
    cmpl-float v2, v3, v2

    .line 43
    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    int-to-float v0, p1

    .line 47
    :goto_2
    div-float v0, v1, v0

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    if-ge p1, v1, :cond_6

    .line 51
    .line 52
    if-lt p1, v2, :cond_5

    .line 53
    .line 54
    int-to-float v1, p0

    .line 55
    mul-float/2addr v3, v1

    .line 56
    int-to-float v0, v0

    .line 57
    cmpl-float v2, v3, v0

    .line 58
    .line 59
    if-ltz v2, :cond_7

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    int-to-float v0, p1

    .line 63
    mul-float/2addr v3, v0

    .line 64
    int-to-float v1, v1

    .line 65
    cmpl-float v2, v3, v1

    .line 66
    .line 67
    if-ltz v2, :cond_7

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    if-le p1, v1, :cond_7

    .line 71
    .line 72
    int-to-float v0, p1

    .line 73
    int-to-float v1, v1

    .line 74
    mul-float/2addr v3, v1

    .line 75
    cmpg-float v2, v0, v3

    .line 76
    .line 77
    if-gez v2, :cond_7

    .line 78
    .line 79
    :goto_3
    goto :goto_2

    .line 80
    :cond_7
    move v0, v4

    .line 81
    :goto_4
    div-float/2addr v4, v0

    .line 82
    float-to-double v0, v4

    .line 83
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    double-to-int v0, v0

    .line 88
    const/4 v1, 0x1

    .line 89
    if-gt v0, v1, :cond_8

    .line 90
    .line 91
    return v1

    .line 92
    :cond_8
    const/16 v2, 0x40

    .line 93
    .line 94
    if-le v0, v2, :cond_9

    .line 95
    .line 96
    move v1, v2

    .line 97
    :cond_9
    :goto_5
    if-eqz v2, :cond_b

    .line 98
    .line 99
    and-int v3, v0, v2

    .line 100
    .line 101
    if-eqz v3, :cond_a

    .line 102
    .line 103
    move v1, v3

    .line 104
    goto :goto_6

    .line 105
    :cond_a
    shr-int/lit8 v2, v2, 0x1

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_b
    :goto_6
    div-int v0, p1, v1

    .line 109
    .line 110
    const/16 v2, 0x800

    .line 111
    .line 112
    if-gt v0, v2, :cond_d

    .line 113
    .line 114
    div-int v0, p0, v1

    .line 115
    .line 116
    if-le v0, v2, :cond_c

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    return v1

    .line 120
    :cond_d
    :goto_7
    shl-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_6
.end method

.method public static setSize(II)V
    .locals 1

    .line 1
    sput p1, Lcom/tencent/component/media/image/ImageOptionSampleSize;->mMemcachesize:I

    .line 2
    .line 3
    const/high16 p1, 0x100000

    .line 4
    .line 5
    mul-int/2addr p0, p1

    .line 6
    int-to-float p0, p0

    .line 7
    const p1, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    mul-float/2addr p1, p0

    .line 11
    const/high16 v0, 0x4b200000    # 1.048576E7f

    .line 12
    .line 13
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    sput p1, Lcom/tencent/component/media/image/ImageOptionSampleSize;->mImageUpperSize:I

    .line 19
    .line 20
    const/high16 p1, 0x3d800000    # 0.0625f

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    const/high16 p1, 0x4a000000    # 2097152.0f

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    float-to-int p0, p0

    .line 30
    sput p0, Lcom/tencent/component/media/image/ImageOptionSampleSize;->mPreferQualityUpperSize:I

    .line 31
    .line 32
    return-void
.end method
