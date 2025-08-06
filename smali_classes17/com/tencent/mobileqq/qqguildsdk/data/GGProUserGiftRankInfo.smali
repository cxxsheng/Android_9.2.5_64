.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProUserGiftRankInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->getJumpUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRankInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->getRankInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTopNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->getTopNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUser;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProUserGiftRankInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserGiftRankInfo;->getUserInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUser;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUser;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
