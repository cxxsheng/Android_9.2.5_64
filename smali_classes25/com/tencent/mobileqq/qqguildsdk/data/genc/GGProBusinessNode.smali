.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessNode;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDataVersion()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getDataVersion()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getExpiresMs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getExpiresMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getLobbyRoomInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyRoomInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLobbyRoomInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getLobbyRoomInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyRoomInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLobbyRoomInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyRoomInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getMutexType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getMutexType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNodeData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getNodeData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getNodeType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getNodeType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPlayInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProPlayInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getPlayInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProPlayInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProPlayInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRoomStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSmobaGameRoomStateInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameRoomStateInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getRoomStateInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceSmobaGameRoomStateInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getScreenShareInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->getScreenShareInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVoiceInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessNode;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessNode;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
