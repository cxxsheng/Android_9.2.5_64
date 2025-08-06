.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;
.source "P"


# instance fields
.field private mCrossHatchSpacing:F

.field private mCrossHatchSpacingLocation:I

.field private mLineWidth:F

.field private mLineWidthLocation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x3c9374bc    # 0.018f

    const v1, 0x3b23d70a    # 0.0025f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0xb

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\n \nvarying vec2 textureCoordinate;\n \nvoid main()\n{\n    gl_Position = position;\n    textureCoordinate = inputTextureCoordinate.xy;\n}"

    invoke-direct {p0, v1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacing:F

    .line 4
    iput p2, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mLineWidth:F

    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "crossHatchSpacing"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacingLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "lineWidth"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mLineWidthLocation:I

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
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacing:F

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->setCrossHatchSpacing(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mLineWidth:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->setLineWidth(F)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setCrossHatchSpacing(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getOutputWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float/2addr v1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 v1, 0x3a000000

    .line 17
    .line 18
    :goto_0
    cmpg-float v0, p1, v1

    .line 19
    .line 20
    if-gez v0, :cond_1

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacing:F

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacing:F

    .line 26
    .line 27
    :goto_1
    iget p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacingLocation:I

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mCrossHatchSpacing:F

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setLineWidth(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mLineWidth:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageCrosshatchLeftFilter;->mLineWidthLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
