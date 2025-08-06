.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBlockBaseInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannel()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendV2Channel;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Channel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->getChannel()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendV2Channel;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendV2Channel;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getFeed()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendsV2Feed;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendsV2Feed;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendsV2Feed;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendsV2Feed;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRecommendShareInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendShareInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->getShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRecommendShareInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendShareInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->getType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBlockBaseInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBlockBaseInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
