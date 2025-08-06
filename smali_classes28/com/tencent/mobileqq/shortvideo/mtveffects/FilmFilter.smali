.class public Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;
.super Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;
    }
.end annotation


# static fields
.field private static final FIRSET_GAUSSIAN_SHOW_TIME:I = 0x168

.field private static final GAUSSIAN_FILTER_COUNT:I = 0x5

.field private static final MATERIAL_FILE_NAME:Ljava/lang/String; = "TVErrorNoises.png"

.field private static final MAX_GAUSSIAN_FILTER_RADIUS:I = 0x14

.field private static final MAX_NOISE_COUNT:I = 0x12

.field private static final MAX_NOISE_SHOW_COUNT:I = 0x3

.field private static final MAX_NOISE_SHOW_INTERVAL:I = 0x32

.field private static final MAX_NOISE_SHOW_TIME:I = 0x320

.field private static final MIN_NOISE_SHOW_COUNT:I = 0x1

.field private static final MIN_NOISE_SHOW_TIME:I = 0x1f4

.field private static final NOISE_ITEM_WIDTH_PX:I = 0x4f

.field private static final PALETTE_FILE_NAME:Ljava/lang/String; = "effectcombofilm.png"

.field private static final PER_GAUSSIAN_SHOW_TIME:I = 0x28

.field private static final SECOND_GAUSSIAN_SHOW_TIME:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "FilmFilter"

.field private static final THIRD_GAUSSIAN_SHOW_DELTA:I = 0x320


# instance fields
.field private mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

.field private mFrameBufferTextures:[I

.field private mFrameBuffers:[I

.field private mGaussianCurTimes:I

.field private mGaussianFilterIndex:I

.field private mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

.field private mGaussianShowTime:J

.field private mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mMaterialID:I

.field private mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

.field private mNoiseItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;",
            ">;"
        }
    .end annotation
.end field

.field private mNoiseShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

.field private mPaletteID:I

.field private mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

.field private mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

.field private mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

.field private mShowGaussian:Z

.field private mShowNoise:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/16 v0, 0x3fa

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;-><init>(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 15
    .line 16
    const-wide/16 v1, 0x514

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianShowTime:J

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowGaussian:Z

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 30
    .line 31
    const/4 p1, 0x5

    .line 32
    new-array p1, p1, [Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 35
    .line 36
    const/4 p1, -0x1

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 38
    .line 39
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 40
    .line 41
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    new-array v0, p1, [I

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 65
    .line 66
    new-array p1, p1, [I

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBuffers:[I

    .line 69
    .line 70
    return-void
.end method

.method private calcScaleRate(I)F
    .locals 2

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    const/high16 v1, 0x42700000    # 60.0f

    .line 6
    .line 7
    div-float/2addr p1, v1

    .line 8
    add-float/2addr p1, v0

    .line 9
    return p1
.end method

.method private checkData(J)V
    .locals 11

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->checkGaussianTime(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowGaussian:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->selectGaussianFilter(J)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 13
    .line 14
    const-wide/16 v5, 0x1f4

    .line 15
    .line 16
    const-wide/16 v7, 0x320

    .line 17
    .line 18
    const-wide/16 v9, 0x32

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move-wide v3, p1

    .line 22
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->checkRandomTime(Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;JJJJ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->randomNoiseItems()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-boolean p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method private checkGaussianTime(J)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianShowTime:J

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-gez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-wide/16 v7, 0x1

    .line 31
    .line 32
    if-ne v0, v6, :cond_3

    .line 33
    .line 34
    move-wide v9, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    move-wide v9, v7

    .line 37
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 38
    .line 39
    iget-wide v11, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 40
    .line 41
    cmp-long v4, v11, v4

    .line 42
    .line 43
    if-gez v4, :cond_4

    .line 44
    .line 45
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianShowTime:J

    .line 46
    .line 47
    mul-long/2addr v2, v9

    .line 48
    add-long/2addr v2, p1

    .line 49
    iput-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 50
    .line 51
    const-wide/16 p1, 0x168

    .line 52
    .line 53
    mul-long/2addr v9, p1

    .line 54
    add-long/2addr v2, v9

    .line 55
    iput-wide v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 56
    .line 57
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    cmp-long v4, v9, v7

    .line 61
    .line 62
    if-nez v4, :cond_5

    .line 63
    .line 64
    cmp-long v5, v11, p1

    .line 65
    .line 66
    if-gtz v5, :cond_b

    .line 67
    .line 68
    :cond_5
    cmp-long v2, v9, v2

    .line 69
    .line 70
    if-nez v2, :cond_6

    .line 71
    .line 72
    cmp-long v3, v11, p1

    .line 73
    .line 74
    if-gez v3, :cond_6

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_6
    const/4 v3, 0x1

    .line 78
    if-nez v4, :cond_7

    .line 79
    .line 80
    iget-wide v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 81
    .line 82
    cmp-long v4, v4, p1

    .line 83
    .line 84
    if-gtz v4, :cond_8

    .line 85
    .line 86
    :cond_7
    if-nez v2, :cond_9

    .line 87
    .line 88
    iget-wide v4, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 89
    .line 90
    cmp-long v2, v4, p1

    .line 91
    .line 92
    if-gez v2, :cond_9

    .line 93
    .line 94
    :cond_8
    return v3

    .line 95
    :cond_9
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 96
    .line 97
    const-wide/16 v4, 0xc8

    .line 98
    .line 99
    if-nez v2, :cond_a

    .line 100
    .line 101
    iput-wide p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 102
    .line 103
    mul-long/2addr v9, v4

    .line 104
    add-long/2addr p1, v9

    .line 105
    iput-wide p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 106
    .line 107
    iput v3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_a
    if-ne v2, v3, :cond_b

    .line 111
    .line 112
    const-wide/16 v2, 0x320

    .line 113
    .line 114
    mul-long/2addr v2, v9

    .line 115
    add-long/2addr p1, v2

    .line 116
    iput-wide p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 117
    .line 118
    mul-long/2addr v9, v4

    .line 119
    add-long/2addr p1, v9

    .line 120
    iput-wide p1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 121
    .line 122
    iput v6, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 123
    .line 124
    :cond_b
    :goto_1
    return v1
.end method

.method private isOverlapped(Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    iget-object v2, p2, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v2, v2, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    sub-float/2addr v1, v2

    .line 16
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 33
    .line 34
    iget-object p2, p2, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget p2, p2, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    sub-float/2addr v1, p2

    .line 39
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    cmpg-float p1, p2, p1

    .line 50
    .line 51
    if-gez p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    return p1

    .line 55
    :cond_1
    :goto_0
    return v0
.end method

.method private loadImage(Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getMaterialPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    const-string/jumbo v3, "FilmFilter"

    .line 11
    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "loadImage error, path is empty"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :try_start_0
    new-instance v4, Ljava/io/FileInputStream;

    .line 24
    .line 25
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    .line 42
    .line 43
    :try_start_1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 44
    .line 45
    invoke-direct {v0, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const/16 v5, 0xde1

    .line 53
    .line 54
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->createTexture(ILandroid/graphics/Bitmap;)I

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9

    .line 62
    .line 63
    .line 64
    goto :goto_5

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :catch_1
    move-exception p1

    .line 68
    goto :goto_2

    .line 69
    :catchall_1
    move-exception p1

    .line 70
    move-object v0, v1

    .line 71
    :goto_1
    move-object v1, v4

    .line 72
    goto :goto_6

    .line 73
    :catch_2
    move-object v0, v1

    .line 74
    :catch_3
    move-object v1, v4

    .line 75
    goto :goto_3

    .line 76
    :catch_4
    move-exception p1

    .line 77
    move-object v0, v1

    .line 78
    :goto_2
    move-object v1, v4

    .line 79
    goto :goto_4

    .line 80
    :catchall_2
    move-exception p1

    .line 81
    move-object v0, v1

    .line 82
    goto :goto_6

    .line 83
    :catch_5
    move-object v0, v1

    .line 84
    :goto_3
    :try_start_5
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "getBitmap OOM! "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v3, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 103
    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    :try_start_6
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    .line 108
    .line 109
    .line 110
    :catch_6
    :cond_1
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :catch_7
    move-exception p1

    .line 114
    move-object v0, v1

    .line 115
    :goto_4
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "loadimage exception: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v3, p1}, Lcom/tencent/sveffects/SLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 137
    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_8

    .line 142
    .line 143
    .line 144
    :catch_8
    :cond_2
    if-eqz v0, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :catch_9
    :cond_3
    :goto_5
    return v2

    .line 148
    :catchall_3
    move-exception p1

    .line 149
    :goto_6
    if-eqz v1, :cond_4

    .line 150
    .line 151
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_a

    .line 152
    .line 153
    .line 154
    :catch_a
    :cond_4
    if-eqz v0, :cond_5

    .line 155
    .line 156
    :try_start_a
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 157
    .line 158
    .line 159
    :catch_b
    :cond_5
    throw p1
.end method

.method private randomNoiseItems()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 12
    .line 13
    const-wide/16 v1, 0x1

    .line 14
    .line 15
    const-wide/16 v3, 0x3

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    int-to-long v3, v2

    .line 23
    cmp-long v3, v3, v0

    .line 24
    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;

    .line 28
    .line 29
    invoke-direct {v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;-><init>()V

    .line 30
    .line 31
    .line 32
    const v4, 0x3d638e39

    .line 33
    .line 34
    .line 35
    iput v4, v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 36
    .line 37
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 38
    .line 39
    const-wide/16 v6, 0x12

    .line 40
    .line 41
    const-wide/16 v8, 0x0

    .line 42
    .line 43
    invoke-virtual {v5, v8, v9, v6, v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    long-to-float v5, v5

    .line 48
    iget v6, v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcLength:F

    .line 49
    .line 50
    mul-float/2addr v5, v6

    .line 51
    iput v5, v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mSrcX:F

    .line 52
    .line 53
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 54
    .line 55
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 56
    .line 57
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    add-int/lit8 v7, v7, -0x4f

    .line 64
    .line 65
    int-to-long v10, v7

    .line 66
    invoke-virtual {v6, v8, v9, v10, v11}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    long-to-float v6, v6

    .line 71
    const/high16 v7, 0x3f800000    # 1.0f

    .line 72
    .line 73
    mul-float/2addr v6, v7

    .line 74
    iget-object v10, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 75
    .line 76
    invoke-virtual {v10}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    int-to-float v10, v10

    .line 81
    div-float/2addr v6, v10

    .line 82
    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 83
    .line 84
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 87
    .line 88
    iget-object v10, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 89
    .line 90
    invoke-virtual {v10}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    add-int/lit8 v10, v10, -0x4f

    .line 95
    .line 96
    int-to-long v10, v10

    .line 97
    invoke-virtual {v6, v8, v9, v10, v11}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->nextLong(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    long-to-float v6, v8

    .line 102
    mul-float/2addr v6, v7

    .line 103
    iget-object v8, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 104
    .line 105
    invoke-virtual {v8}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-float v8, v8

    .line 110
    div-float/2addr v6, v8

    .line 111
    sub-float/2addr v7, v6

    .line 112
    iput v7, v5, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    iget-object v5, v3, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;->mDstRect:Landroid/graphics/RectF;

    .line 115
    .line 116
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 117
    .line 118
    add-float/2addr v6, v4

    .line 119
    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 120
    .line 121
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 122
    .line 123
    sub-float/2addr v6, v4

    .line 124
    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 125
    .line 126
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->tryAddNoiseItem(Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    return-void
.end method

.method private selectGaussianFilter(J)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->getPlayMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const-wide/16 v7, 0x1

    .line 11
    .line 12
    const-wide/16 v9, 0x2

    .line 13
    .line 14
    const-wide/16 v11, 0x28

    .line 15
    .line 16
    const/4 v15, 0x2

    .line 17
    if-eq v1, v15, :cond_9

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 20
    .line 21
    iget-wide v5, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 22
    .line 23
    cmp-long v16, p1, v5

    .line 24
    .line 25
    if-gtz v16, :cond_8

    .line 26
    .line 27
    iget-wide v13, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 28
    .line 29
    cmp-long v1, p1, v13

    .line 30
    .line 31
    if-gez v1, :cond_0

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_0
    sub-long v17, v5, v13

    .line 35
    .line 36
    div-long v17, v17, v11

    .line 37
    .line 38
    sub-long/2addr v5, v13

    .line 39
    mul-long v11, v11, v17

    .line 40
    .line 41
    sub-long/2addr v5, v11

    .line 42
    cmp-long v1, v5, v3

    .line 43
    .line 44
    if-lez v1, :cond_1

    .line 45
    .line 46
    add-long v17, v17, v7

    .line 47
    .line 48
    :cond_1
    cmp-long v1, v17, v9

    .line 49
    .line 50
    if-gtz v1, :cond_2

    .line 51
    .line 52
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-wide/16 v1, 0x9

    .line 56
    .line 57
    cmp-long v3, v17, v1

    .line 58
    .line 59
    if-ltz v3, :cond_3

    .line 60
    .line 61
    :goto_0
    const-wide/16 v13, 0x9

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_1
    const/4 v1, 0x5

    .line 65
    if-ge v15, v1, :cond_5

    .line 66
    .line 67
    add-int/lit8 v1, v15, 0x1

    .line 68
    .line 69
    mul-int/lit8 v2, v1, 0x2

    .line 70
    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    int-to-long v2, v2

    .line 74
    cmp-long v2, v17, v2

    .line 75
    .line 76
    if-gez v2, :cond_4

    .line 77
    .line 78
    mul-int/lit8 v1, v15, 0x2

    .line 79
    .line 80
    add-int/lit8 v1, v1, -0x1

    .line 81
    .line 82
    int-to-long v1, v1

    .line 83
    move-wide/from16 v17, v1

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move v15, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_2
    if-ne v15, v1, :cond_6

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_6
    move-wide/from16 v13, v17

    .line 93
    .line 94
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 95
    .line 96
    iget-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 97
    .line 98
    sub-long v4, p1, v2

    .line 99
    .line 100
    iget-wide v11, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 101
    .line 102
    sub-long/2addr v11, v2

    .line 103
    div-long/2addr v11, v13

    .line 104
    long-to-int v1, v11

    .line 105
    add-int/lit8 v1, v1, 0x1

    .line 106
    .line 107
    long-to-int v2, v4

    .line 108
    div-int/2addr v2, v1

    .line 109
    int-to-long v3, v2

    .line 110
    sub-long/2addr v13, v7

    .line 111
    div-long v5, v13, v9

    .line 112
    .line 113
    cmp-long v1, v3, v5

    .line 114
    .line 115
    if-gtz v1, :cond_7

    .line 116
    .line 117
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_7
    long-to-int v1, v13

    .line 122
    sub-int/2addr v1, v2

    .line 123
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 124
    .line 125
    goto/16 :goto_9

    .line 126
    .line 127
    :cond_8
    :goto_4
    const/4 v1, -0x1

    .line 128
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 129
    .line 130
    return-void

    .line 131
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 132
    .line 133
    iget-wide v5, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 134
    .line 135
    cmp-long v13, p1, v5

    .line 136
    .line 137
    if-ltz v13, :cond_12

    .line 138
    .line 139
    iget-wide v13, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 140
    .line 141
    cmp-long v1, p1, v13

    .line 142
    .line 143
    if-lez v1, :cond_a

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_a
    sub-long v17, v13, v5

    .line 147
    .line 148
    div-long v17, v17, v11

    .line 149
    .line 150
    sub-long/2addr v13, v5

    .line 151
    mul-long v11, v11, v17

    .line 152
    .line 153
    sub-long/2addr v13, v11

    .line 154
    cmp-long v1, v13, v3

    .line 155
    .line 156
    if-lez v1, :cond_b

    .line 157
    .line 158
    add-long v17, v17, v7

    .line 159
    .line 160
    :cond_b
    cmp-long v1, v17, v9

    .line 161
    .line 162
    if-gtz v1, :cond_c

    .line 163
    .line 164
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 165
    .line 166
    return-void

    .line 167
    :cond_c
    const-wide/16 v1, 0x9

    .line 168
    .line 169
    cmp-long v3, v17, v1

    .line 170
    .line 171
    if-ltz v3, :cond_d

    .line 172
    .line 173
    :goto_5
    move-wide v13, v1

    .line 174
    goto :goto_8

    .line 175
    :cond_d
    :goto_6
    const/4 v3, 0x5

    .line 176
    if-ge v15, v3, :cond_f

    .line 177
    .line 178
    add-int/lit8 v3, v15, 0x1

    .line 179
    .line 180
    mul-int/lit8 v4, v3, 0x2

    .line 181
    .line 182
    add-int/lit8 v4, v4, -0x1

    .line 183
    .line 184
    int-to-long v4, v4

    .line 185
    cmp-long v4, v17, v4

    .line 186
    .line 187
    if-gez v4, :cond_e

    .line 188
    .line 189
    mul-int/lit8 v3, v15, 0x2

    .line 190
    .line 191
    add-int/lit8 v3, v3, -0x1

    .line 192
    .line 193
    int-to-long v3, v3

    .line 194
    move-wide/from16 v17, v3

    .line 195
    .line 196
    const/4 v3, 0x5

    .line 197
    goto :goto_7

    .line 198
    :cond_e
    move v15, v3

    .line 199
    goto :goto_6

    .line 200
    :cond_f
    :goto_7
    if-ne v15, v3, :cond_10

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_10
    move-wide/from16 v13, v17

    .line 204
    .line 205
    :goto_8
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 206
    .line 207
    iget-wide v2, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mStartPos:J

    .line 208
    .line 209
    sub-long v4, v2, p1

    .line 210
    .line 211
    iget-wide v11, v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->mEndPos:J

    .line 212
    .line 213
    sub-long/2addr v2, v11

    .line 214
    div-long/2addr v2, v13

    .line 215
    long-to-int v1, v2

    .line 216
    add-int/lit8 v1, v1, 0x1

    .line 217
    .line 218
    long-to-int v2, v4

    .line 219
    div-int/2addr v2, v1

    .line 220
    int-to-long v3, v2

    .line 221
    sub-long/2addr v13, v7

    .line 222
    div-long v5, v13, v9

    .line 223
    .line 224
    cmp-long v1, v3, v5

    .line 225
    .line 226
    if-gtz v1, :cond_11

    .line 227
    .line 228
    iput v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_11
    long-to-int v1, v13

    .line 232
    sub-int/2addr v1, v2

    .line 233
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 234
    .line 235
    :goto_9
    return-void

    .line 236
    :cond_12
    :goto_a
    const/4 v1, -0x1

    .line 237
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 238
    .line 239
    return-void
.end method

.method private tryAddNoiseItem(Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;

    .line 35
    .line 36
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->isOverlapped(Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter$NoiseItem;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public onDraw(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IJF[F[F)Z
    .locals 8

    .line 1
    invoke-super/range {p0 .. p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onDraw(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;IJF[F[F)Z

    .line 2
    .line 3
    .line 4
    iget p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-gez p5, :cond_0

    .line 8
    .line 9
    iget p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 10
    .line 11
    if-gez p5, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "FilmFilter"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "materialID and paletteID is error"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcom/tencent/sveffects/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->checkData(J)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 27
    .line 28
    .line 29
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 34
    .line 35
    if-ltz p4, :cond_1

    .line 36
    .line 37
    invoke-virtual {p3, p2, p4, p6, p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;->process(II[F[F)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p3, v0

    .line 43
    :goto_0
    iget-boolean p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 44
    .line 45
    if-eqz p4, :cond_2

    .line 46
    .line 47
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 48
    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-lez p4, :cond_2

    .line 58
    .line 59
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 60
    .line 61
    if-ltz p4, :cond_2

    .line 62
    .line 63
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 64
    .line 65
    iget-object p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p4, p5}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->updateData(Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 71
    .line 72
    iget p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 73
    .line 74
    invoke-virtual {p4, p5, p6, p7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;->process(I[F[F)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 78
    .line 79
    .line 80
    if-eqz p3, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    :cond_3
    iget-boolean p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowGaussian:Z

    .line 87
    .line 88
    if-eqz p4, :cond_6

    .line 89
    .line 90
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 91
    .line 92
    if-ltz p4, :cond_6

    .line 93
    .line 94
    iget-object p5, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 95
    .line 96
    array-length p5, p5

    .line 97
    if-ge p4, p5, :cond_6

    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 100
    .line 101
    if-eqz p3, :cond_4

    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 104
    .line 105
    if-eqz p3, :cond_4

    .line 106
    .line 107
    iget p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 108
    .line 109
    const/4 p5, 0x2

    .line 110
    if-eq p3, p5, :cond_4

    .line 111
    .line 112
    invoke-direct {p0, p4}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->calcScaleRate(I)F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 117
    .line 118
    invoke-virtual {p3}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->bind()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 122
    .line 123
    const/high16 v3, 0x3f000000    # 0.5f

    .line 124
    .line 125
    const/high16 v4, 0x3f000000    # 0.5f

    .line 126
    .line 127
    const/4 v6, 0x0

    .line 128
    const/4 v7, 0x0

    .line 129
    move v2, p2

    .line 130
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;->process(IFFF[F[F)Z

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 135
    .line 136
    invoke-virtual {p4}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->unbind()V

    .line 137
    .line 138
    .line 139
    if-eqz p3, :cond_4

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 142
    .line 143
    invoke-virtual {p2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 148
    .line 149
    iget p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 150
    .line 151
    aget-object p3, p3, p4

    .line 152
    .line 153
    if-eqz p3, :cond_5

    .line 154
    .line 155
    iget-object p4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBuffers:[I

    .line 156
    .line 157
    aget p4, p4, v0

    .line 158
    .line 159
    invoke-virtual {p3, p2, p4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onDraw2(II)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 163
    .line 164
    aget p2, p2, v0

    .line 165
    .line 166
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->updateRendBuffer(Lcom/tencent/ttpic/openapi/filter/RenderBuffer;I)Z

    .line 167
    .line 168
    .line 169
    const/4 p1, 0x1

    .line 170
    return p1

    .line 171
    :cond_6
    return p3
.end method

.method public onReset(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->resetInner(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSurfaceChange(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceChange(II)V

    .line 8
    .line 9
    .line 10
    if-eqz v10, :cond_e

    .line 11
    .line 12
    if-nez v11, :cond_0

    .line 13
    .line 14
    goto/16 :goto_6

    .line 15
    .line 16
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->isInitialized()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 44
    .line 45
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 52
    .line 53
    .line 54
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 55
    .line 56
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->isInitialized()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 83
    .line 84
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 94
    .line 95
    :goto_1
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->init()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->isInitialized()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_6

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 122
    .line 123
    invoke-virtual {v1, v10, v11}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->onOutputSizeChanged(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 130
    .line 131
    .line 132
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 133
    .line 134
    :goto_2
    const/4 v12, 0x0

    .line 135
    move v1, v12

    .line 136
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 137
    .line 138
    array-length v4, v3

    .line 139
    if-ge v1, v4, :cond_8

    .line 140
    .line 141
    aget-object v4, v3, v1

    .line 142
    .line 143
    if-eqz v4, :cond_7

    .line 144
    .line 145
    invoke-virtual {v4, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->onOutputSizeChanged(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    new-instance v4, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 150
    .line 151
    const/16 v5, 0x14

    .line 152
    .line 153
    array-length v6, v3

    .line 154
    div-int/2addr v5, v6

    .line 155
    mul-int/2addr v5, v1

    .line 156
    int-to-float v5, v5

    .line 157
    invoke-direct {v4, v5}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;-><init>(F)V

    .line 158
    .line 159
    .line 160
    aput-object v4, v3, v1

    .line 161
    .line 162
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 163
    .line 164
    aget-object v3, v3, v1

    .line 165
    .line 166
    invoke-virtual {v3}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->init()V

    .line 167
    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 170
    .line 171
    aget-object v3, v3, v1

    .line 172
    .line 173
    invoke-virtual {v3, v10, v11}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->onOutputSizeChanged(II)V

    .line 174
    .line 175
    .line 176
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 180
    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-ne v1, v10, :cond_9

    .line 188
    .line 189
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getHeight()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eq v1, v11, :cond_b

    .line 196
    .line 197
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 198
    .line 199
    if-eqz v1, :cond_a

    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 202
    .line 203
    .line 204
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 205
    .line 206
    :cond_a
    new-instance v1, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 207
    .line 208
    const v2, 0x84c0

    .line 209
    .line 210
    .line 211
    invoke-direct {v1, v10, v11, v2}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;-><init>(III)V

    .line 212
    .line 213
    .line 214
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 215
    .line 216
    :cond_b
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 217
    .line 218
    if-gez v1, :cond_c

    .line 219
    .line 220
    const-string/jumbo v1, "TVErrorNoises.png"

    .line 221
    .line 222
    .line 223
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->loadImage(Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 228
    .line 229
    :cond_c
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 230
    .line 231
    if-gez v1, :cond_d

    .line 232
    .line 233
    const-string/jumbo v1, "effectcombofilm.png"

    .line 234
    .line 235
    .line 236
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->loadImage(Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 241
    .line 242
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 243
    .line 244
    array-length v13, v1

    .line 245
    move v14, v12

    .line 246
    :goto_5
    if-ge v14, v13, :cond_e

    .line 247
    .line 248
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBuffers:[I

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-static {v2, v1, v14}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 252
    .line 253
    .line 254
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 255
    .line 256
    invoke-static {v2, v1, v14}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 260
    .line 261
    aget v1, v1, v14

    .line 262
    .line 263
    const/16 v15, 0xde1

    .line 264
    .line 265
    invoke-static {v15, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 266
    .line 267
    .line 268
    const/16 v1, 0xde1

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    const/16 v3, 0x1908

    .line 272
    .line 273
    const/4 v6, 0x0

    .line 274
    const/16 v7, 0x1908

    .line 275
    .line 276
    const/16 v8, 0x1401

    .line 277
    .line 278
    const/4 v9, 0x0

    .line 279
    move/from16 v4, p1

    .line 280
    .line 281
    move/from16 v5, p2

    .line 282
    .line 283
    invoke-static/range {v1 .. v9}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 284
    .line 285
    .line 286
    const/16 v1, 0x2801

    .line 287
    .line 288
    const v2, 0x46180400    # 9729.0f

    .line 289
    .line 290
    .line 291
    invoke-static {v15, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 292
    .line 293
    .line 294
    const/16 v1, 0x2800

    .line 295
    .line 296
    invoke-static {v15, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0x2802

    .line 300
    .line 301
    const v2, 0x812f

    .line 302
    .line 303
    .line 304
    invoke-static {v15, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 305
    .line 306
    .line 307
    const/16 v1, 0x2803

    .line 308
    .line 309
    invoke-static {v15, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 310
    .line 311
    .line 312
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBuffers:[I

    .line 313
    .line 314
    aget v1, v1, v14

    .line 315
    .line 316
    const v2, 0x8d40

    .line 317
    .line 318
    .line 319
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 323
    .line 324
    aget v1, v1, v14

    .line 325
    .line 326
    const v3, 0x8ce0

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v3, v15, v1, v12}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 330
    .line 331
    .line 332
    invoke-static {v15, v12}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v14, v14, 0x1

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_e
    :goto_6
    return-void
.end method

.method public onSurfaceDestroy()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/mtveffects/MTVBaseFilter;->onSurfaceDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFilmFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmColorFilter;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmNoiseFilter;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/GPUBaseFilter;->destroy()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mScaleFilter:Lcom/tencent/mobileqq/shortvideo/mtveffects/ScaleFilter;

    .line 31
    .line 32
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    if-ltz v0, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mMaterialID:I

    .line 41
    .line 42
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 43
    .line 44
    if-ltz v0, :cond_4

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mPaletteID:I

    .line 50
    .line 51
    :cond_4
    const/4 v0, 0x0

    .line 52
    move v3, v0

    .line 53
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 54
    .line 55
    array-length v5, v4

    .line 56
    if-ge v3, v5, :cond_5

    .line 57
    .line 58
    aget-object v4, v4, v3

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->destroy()V

    .line 61
    .line 62
    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilters:[Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseGaussianBlurFilter;

    .line 64
    .line 65
    aput-object v1, v4, v3

    .line 66
    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianFilterIndex:I

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 78
    .line 79
    if-eqz v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ltz v1, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->getTexId()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Lcom/tencent/mobileqq/richmedia/mediacodec/utils/GlUtil;->deleteTexture(I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRenderFBO:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/ttpic/openapi/filter/RenderBuffer;->destroy()V

    .line 99
    .line 100
    .line 101
    :cond_7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBuffers:[I

    .line 102
    .line 103
    array-length v2, v1

    .line 104
    if-lez v2, :cond_8

    .line 105
    .line 106
    array-length v2, v1

    .line 107
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 108
    .line 109
    .line 110
    :cond_8
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mFrameBufferTextures:[I

    .line 111
    .line 112
    array-length v2, v1

    .line 113
    if-lez v2, :cond_9

    .line 114
    .line 115
    array-length v2, v1

    .line 116
    invoke-static {v2, v1, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 117
    .line 118
    .line 119
    :cond_9
    return-void
.end method

.method public resetInner(J)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowGaussian:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mShowNoise:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseShowTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mNoiseItems:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setSeed(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mRandom:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomGenerator;->setSeed(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomingTime(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianCurTimes:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianShowTime:J

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mtveffects/FilmFilter;->mGaussianTime:Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mtveffects/RandomTime;->reset()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
