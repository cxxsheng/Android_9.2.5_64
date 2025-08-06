.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageThresholdSketchFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGrayscaleFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGrayscaleFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->addFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->addFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public setEdgeStrength(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->getFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->setEdgeStrength(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setLineSize(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->getFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImage3x3TextureSamplingFilter;->setLineSize(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setThreshold(F)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->getFilters()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageSobelThresholdNewFilter;->setThreshold(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
