.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;
.source "P"


# instance fields
.field private mEdgeStrength:F

.field private mThreshold:F

.field private mUniformEdgeStrengthLocation:I

.field private mUniformThresholdLocation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0xc

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;-><init>(Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mThreshold:F

    .line 4
    iput p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mEdgeStrength:F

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
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mUniformThresholdLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "edgeStrength"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mUniformEdgeStrengthLocation:I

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
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mThreshold:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->setThreshold(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mEdgeStrength:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->setEdgeStrength(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setEdgeStrength(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mEdgeStrength:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mUniformEdgeStrengthLocation:I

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
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mThreshold:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->mUniformThresholdLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
