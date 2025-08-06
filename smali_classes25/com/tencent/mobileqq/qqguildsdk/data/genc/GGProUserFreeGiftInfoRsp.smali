.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserFreeGiftInfoRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCheckContext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getCheckContext()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCountdownSecond()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getCountdownSecond()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrFreeGiftNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getCurrFreeGiftNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDayFreeGiftNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getDayFreeGiftNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFreeGiftIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getFreeGiftIds()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGotFreeGiftNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getGotFreeGiftNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMaxFreeGiftNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getMaxFreeGiftNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNeedCheckThemeTypes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getNeedCheckThemeTypes()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNextCheckTimeMS()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getNextCheckTimeMS()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getReminderFreeGiftNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->getReminderFreeGiftNum()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserFreeGiftInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserFreeGiftInfoRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
