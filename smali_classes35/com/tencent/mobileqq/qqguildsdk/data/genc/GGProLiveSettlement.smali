.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveSettlement;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBarrage()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveBarrage;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveBarrage;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->getBarrage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveBarrage;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveBarrage;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGift()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveGift;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGift;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->getGift()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveGift;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGift;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getLive()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveExtInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveExtInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->getLive()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveExtInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveExtInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getPopularity()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLivePopularity;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLivePopularity;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->getPopularity()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLivePopularity;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLivePopularity;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->getProgramId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->getRoomId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveSettlement;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveSettlement;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
