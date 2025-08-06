.class public Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;
.super Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;
.source "P"


# static fields
.field public static final NUM_OF_COLUMN:I = 0x5

.field public static final WAVE_COLUMN:I = 0xf


# instance fields
.field private extraSizeH:F

.field private extraSizeV:F

.field private mHeightBlock:F

.field private mRandom:Ljava/util/Random;

.field private mSoundRegion:Landroid/graphics/RectF;

.field private mWaveColumn:[F

.field private mWaveRegion:Landroid/graphics/RectF;

.field private mWidthBlock:F

.field private spacing:F


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;-><init>(Lcom/tencent/mobileqq/shortvideo/dancemachine/GLViewContext;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xf

    .line 5
    .line 6
    new-array p1, p1, [F

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveColumn:[F

    .line 9
    .line 10
    new-instance p1, Ljava/util/Random;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mRandom:Ljava/util/Random;

    .line 16
    .line 17
    const/high16 p1, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/DisplayUtils;->pixelToRealPixel(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p1, p1

    .line 24
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->spacing:F

    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveColumn:[F

    .line 27
    .line 28
    array-length p2, p2

    .line 29
    add-int/lit8 p2, p2, -0x1

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    mul-float/2addr p2, p1

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->extraSizeH:F

    .line 34
    .line 35
    const/high16 p2, 0x40800000    # 4.0f

    .line 36
    .line 37
    mul-float/2addr p1, p2

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->extraSizeV:F

    .line 39
    .line 40
    new-instance p1, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveRegion:Landroid/graphics/RectF;

    .line 46
    .line 47
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mSoundRegion:Landroid/graphics/RectF;

    .line 53
    .line 54
    return-void
.end method

.method private computeBlockSize()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->mBackGround:Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImage;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveRegion:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->extraSizeH:F

    .line 20
    .line 21
    sub-float/2addr v2, v3

    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveColumn:[F

    .line 23
    .line 24
    array-length v3, v3

    .line 25
    int-to-float v3, v3

    .line 26
    div-float/2addr v2, v3

    .line 27
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWidthBlock:F

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    mul-float/2addr v1, v3

    .line 33
    int-to-float v0, v0

    .line 34
    div-float/2addr v1, v0

    .line 35
    mul-float/2addr v1, v2

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveRegion:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->extraSizeV:F

    .line 43
    .line 44
    sub-float/2addr v0, v2

    .line 45
    const/high16 v2, 0x40a00000    # 5.0f

    .line 46
    .line 47
    div-float/2addr v0, v2

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mHeightBlock:F

    .line 53
    .line 54
    return-void
.end method

.method private drawColumn(FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 4
    .line 5
    float-to-int v1, p2

    .line 6
    int-to-float v2, v1

    .line 7
    sub-float/2addr p2, v2

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v2, p2, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_2

    .line 17
    .line 18
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mHeightBlock:F

    .line 19
    .line 20
    sub-float v4, v0, v4

    .line 21
    .line 22
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mSoundRegion:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWidthBlock:F

    .line 25
    .line 26
    add-float/2addr v6, p1

    .line 27
    invoke-virtual {v5, p1, v4, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mSoundRegion:Landroid/graphics/RectF;

    .line 31
    .line 32
    invoke-super {p0, v5}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageRegion(Landroid/graphics/RectF;)V

    .line 33
    .line 34
    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v5, v1, -0x1

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mHeightBlock:F

    .line 42
    .line 43
    mul-float/2addr v4, p2

    .line 44
    sub-float v4, v0, v4

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mSoundRegion:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v6, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWidthBlock:F

    .line 49
    .line 50
    add-float/2addr v6, p1

    .line 51
    invoke-virtual {v5, p1, v4, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mSoundRegion:Landroid/graphics/RectF;

    .line 55
    .line 56
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->mEnableClip:Z

    .line 61
    .line 62
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mSoundRegion:Landroid/graphics/RectF;

    .line 67
    .line 68
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLImageView;->setImageClipDrawRegion(Landroid/graphics/RectF;)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GlView;->draw()V

    .line 72
    .line 73
    .line 74
    :goto_1
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->spacing:F

    .line 75
    .line 76
    sub-float v0, v4, v0

    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method private generateWaveColumnValue()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveColumn:[F

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mRandom:Ljava/util/Random;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {v1, v2, v3}, Ljava/util/Random;->setSeed(J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveColumn:[F

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mRandom:Ljava/util/Random;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/Random;->nextFloat()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v3, 0x40a00000    # 5.0f

    .line 25
    .line 26
    mul-float/2addr v2, v3

    .line 27
    aput v2, v1, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public draw()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->generateWaveColumnValue()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveRegion:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveColumn:[F

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_0

    .line 13
    .line 14
    aget v4, v1, v3

    .line 15
    .line 16
    invoke-direct {p0, v0, v4}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->drawColumn(FF)V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->spacing:F

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWidthBlock:F

    .line 22
    .line 23
    add-float/2addr v4, v5

    .line 24
    add-float/2addr v0, v4

    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public setWaveRegion(Landroid/graphics/RectF;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->mWaveRegion:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/dancemachine/GLAudioWave;->computeBlockSize()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
