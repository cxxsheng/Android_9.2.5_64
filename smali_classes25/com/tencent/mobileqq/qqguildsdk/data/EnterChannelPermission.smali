.class public Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;
.super Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterChannelPermission;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IEnterChannelPermission;


# instance fields
.field private enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProEnterChannelPermission;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAllowEnter()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getAllowEnter()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAllowLive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getAllowLive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getDisallowLiveReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getDisallowLiveReason()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getDisallowReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getDisallowReason()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLiveRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getLiveType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getLiveType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLiveUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getLiveUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/EnterChannelPermission;->enterChannelPermission:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProEnterChannelPermission;->getMsgSeq()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method
