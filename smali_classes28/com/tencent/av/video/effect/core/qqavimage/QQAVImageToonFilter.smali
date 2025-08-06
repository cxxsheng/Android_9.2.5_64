.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;
.source "P"


# instance fields
.field mQuantizationLevels:F

.field mQuantizationLevelsLocation:I

.field mThreshold:F

.field mThresholdLocation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x41200000    # 10.0f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;-><init>(FF)V

    const/4 v0, 0x4

    .line 2
    invoke-super {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x13

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;-><init>(Ljava/lang/String;)V

    .line 4
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mThreshold:F

    .line 5
    iput p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mQuantizationLevels:F

    const/4 p1, 0x4

    .line 6
    invoke-super {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setQQAVEffectType(I)V

    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "threshold"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mThresholdLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "quantizationLevels"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mQuantizationLevelsLocation:I

    .line 29
    .line 30
    return-void
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInitialized()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mThreshold:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->setThreshold(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mQuantizationLevels:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->setQuantizationLevels(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setQuantizationLevels(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mQuantizationLevels:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mQuantizationLevelsLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setThreshold(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mThreshold:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageToonFilter;->mThresholdLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
