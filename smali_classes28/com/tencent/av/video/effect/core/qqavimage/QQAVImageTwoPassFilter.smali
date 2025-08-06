.class public Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageTwoPassFilter;
.super Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;
.source "P"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;-><init>(Ljava/util/List;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->addFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;

    .line 14
    .line 15
    invoke-direct {p1, p3, p4}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilterGroup;->addFilter(Lcom/tencent/av/video/effect/core/qqavimage/QQAVImageFilter;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
