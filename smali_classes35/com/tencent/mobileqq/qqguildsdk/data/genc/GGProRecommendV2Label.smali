.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2Label;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEdgingColor()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2Color;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Color;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;->getEdgingColor()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Color;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Color;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Color;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getLabelAttr()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;->getLabelAttr()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLabelType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;->getLabelType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextColor()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2Color;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Color;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;->getTextColor()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Color;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Color;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Color;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Label;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Label;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
