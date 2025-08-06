.class public Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;
.source "P"


# instance fields
.field private mUpdateRateGlobal:F

.field private mUpdateRateGlobalLocation:I

.field private mUpdateRateLocal:F

.field private mUpdateRateLocalLocation:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x3ca3d70a    # 0.02f

    const/high16 v1, 0x41700000    # 15.0f

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x1b

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->setUpdateRateGlobal(F)V

    .line 4
    invoke-virtual {p0, p2}, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->setUpdateRateLocal(F)V

    return-void
.end method


# virtual methods
.method public onInit()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFourInputFilter;->onInit()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, "updaterateglobal"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->mUpdateRateGlobalLocation:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->getProgram()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string/jumbo v1, "updateratelocal"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->mUpdateRateLocalLocation:I

    .line 29
    .line 30
    return-void
.end method

.method public setUpdateRateGlobal(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->mUpdateRateGlobal:F

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->mUpdateRateGlobalLocation:I

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setUpdateRateLocal(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    div-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->mUpdateRateLocal:F

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/denoise/QQAVImageDenoiseVDCalAndPredFilter;->mUpdateRateLocalLocation:I

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->setFloat(IF)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
