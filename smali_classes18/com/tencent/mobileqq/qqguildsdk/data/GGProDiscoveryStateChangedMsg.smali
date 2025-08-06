.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProDiscoveryStateChangedMsg;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProDiscoveryStateChangedMsg;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProDiscoveryStateChangedMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getMyRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProDiscoveryStateChangedMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->getMyRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMyRecommendMsg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPrefetchRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProDiscoveryStateChangedMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->getPrefetchRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetPrefetchRecommendGuildsRsp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSceneType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProDiscoveryStateChangedMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->getSceneType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTopGuildRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProDiscoveryStateChangedMsg;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryStateChangedMsg;->getTopGuildRecommendMsg()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProTopGuildRecommendMsg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
