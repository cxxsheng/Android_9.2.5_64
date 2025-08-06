.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelUserNum;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDataVersion()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getDataVersion()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getPlayersNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getPlayersNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRobotNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getRobotNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getShowThreshold()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getShowThreshold()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSpeakOrderNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getSpeakOrderNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getUserNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getViewersNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->getViewersNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public setPlayersNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->playersNum:I

    .line 4
    .line 5
    return-void
.end method

.method public setViewersNum(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    iput p1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->viewersNum:I

    .line 4
    .line 5
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProChannelUserNum;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelUserNum;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
