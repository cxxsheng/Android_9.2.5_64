.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProQueryRecommendGuildInfoRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->getCookie()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildData()Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->getGuildData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProGuildData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getNewDefaultChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->getNewDefaultChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReqInterval()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->getReqInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getSetting()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRecommendGuildPersonalSetting;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendGuildPersonalSetting;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProQueryRecommendGuildInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProQueryRecommendGuildInfoRsp;->getSetting()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProRecommendGuildPersonalSetting;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRecommendGuildPersonalSetting;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
