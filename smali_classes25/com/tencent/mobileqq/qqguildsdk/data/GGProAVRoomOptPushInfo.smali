.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomOptPushInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getChannelId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getDelRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getDelRoomId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getGuildId()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getOptType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getOptType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRoomAddUpInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getRoomAddUpInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getShowInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVShowMsgInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVShowMsgInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getShowInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVShowMsgInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVShowMsgInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSwitchRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomOptPushInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomOptPushInfo;->getSwitchRoomId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
