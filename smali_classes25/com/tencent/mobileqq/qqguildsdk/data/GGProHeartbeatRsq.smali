.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProHeartbeatRsq;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAVChannelConfig()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVChannelConfig;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getAvChannelConfig()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVChannelConfig;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getForceExit()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getForceExit()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getNextHeartBeatInterval()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getNextHeartBeatInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getNoStreamDisconnectTrtcSecond()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getNoStreamDisconnectTrtcSecond()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getShowTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getShowTips()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserNum()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProHeartbeatRsq;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->getUserNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
