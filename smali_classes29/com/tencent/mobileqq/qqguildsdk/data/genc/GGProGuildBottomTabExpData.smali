.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildBottomTabExpData;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDiscoveryData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProDiscoveryData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProDiscoveryData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->getDiscoveryData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProDiscoveryData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDiscoveryData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getExpId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->getExpId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getExpIndex()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->getExpIndex()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getIsHit()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->getIsHit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTabType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->getTabType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserGuideData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProNewUserGuideData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNewUserGuideData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->getUserGuideData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProNewUserGuideData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProNewUserGuideData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildBottomTabExpData;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildBottomTabExpData;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
