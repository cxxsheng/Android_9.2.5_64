.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;
.source "P"


# instance fields
.field protected mBlurSize:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;-><init>(F)V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    const/16 v0, 0x14

    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x15

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-direct {p0, v1, v3, v0, v2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassTextureSamplingFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;->mBlurSize:F

    return-void
.end method


# virtual methods
.method public getHorizontalTexelOffsetRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;->mBlurSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalTexelOffsetRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;->mBlurSize:F

    .line 2
    .line 3
    return v0
.end method

.method public setBlurSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;->mBlurSize:F

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter$1;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter$1;-><init>(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;->runOnDraw(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
