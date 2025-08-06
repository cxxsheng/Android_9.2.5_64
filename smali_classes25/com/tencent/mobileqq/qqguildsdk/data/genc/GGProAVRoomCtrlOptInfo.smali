.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVRoomCtrlOptInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVDevOptInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getDevOpt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVDevOptInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getIsCurrentRoom()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getIsCurrentRoom()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMicVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getMicVolume()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getNumRoomId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getNumRoomId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getPrivateMapKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getPrivateMapKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getRoomId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSdkAppId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->getSdkAppId()I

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVRoomCtrlOptInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomCtrlOptInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
