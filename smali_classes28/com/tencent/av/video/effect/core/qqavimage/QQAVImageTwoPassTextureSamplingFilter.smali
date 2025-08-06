.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassFilter;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHorizontalTexelOffsetRatio()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalTexelOffsetRatio()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method protected initTexelOffsets()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->getHorizontalTexelOffsetRatio()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "texelWidthOffset"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const-string/jumbo v5, "texelHeightOffset"

    .line 30
    .line 31
    .line 32
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget v6, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputWidth:I

    .line 37
    .line 38
    int-to-float v6, v6

    .line 39
    div-float/2addr v0, v6

    .line 40
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {v1, v4, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->getVerticalTexelOffsetRatio()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->mFilters:Ljava/util/List;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {v2, v3, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 77
    .line 78
    .line 79
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->mOutputHeight:I

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    div-float/2addr v1, v0

    .line 83
    invoke-virtual {v2, v4, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onInit()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->initTexelOffsets()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->onOutputSizeChanged(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;->initTexelOffsets()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
