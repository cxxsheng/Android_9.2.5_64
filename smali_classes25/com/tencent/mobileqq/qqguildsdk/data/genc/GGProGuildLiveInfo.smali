.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProGuildLiveInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAnchorInfo()Lcom/tencent/mobileqq/qqguildsdk/data/ILiveRoomAnchorInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomAnchorInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getAnchorInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/LiveRoomAnchorInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getErrMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getLiveType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getLiveType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getPlatform()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getQueryId()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getQueryId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getQueryIdType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getQueryIdType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getResultCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProRoomInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoom;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getRoomInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GProRoom;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getStreamInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLiveStreamInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveStreamInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->getStreamInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLiveStreamInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProGuildLiveInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildLiveInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
