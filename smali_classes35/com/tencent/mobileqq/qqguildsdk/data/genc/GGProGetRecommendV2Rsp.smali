.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGetRecommendV2Rsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBanners()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBannerBlockList;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBannerBlockList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->getBanners()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBannerBlockList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBannerBlockList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getCookies()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->getCookies()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDiscoverType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->getDiscoverType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getExtInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendExtInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendExtInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->getExtInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendExtInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendExtInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPopups()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPopBlockList;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPopBlockList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->getPopups()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPopBlockList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPopBlockList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getTracks()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2TracksBlockList;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2TracksBlockList;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->getTracks()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2TracksBlockList;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2TracksBlockList;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGetRecommendV2Rsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetRecommendV2Rsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
