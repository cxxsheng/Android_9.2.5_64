.class public Luw/b;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;-><init>(Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    const/4 v1, 0x3

    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageGaussianBlurFilter;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->addFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method
