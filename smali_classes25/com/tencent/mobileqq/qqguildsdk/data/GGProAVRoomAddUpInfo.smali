.class public Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/IGProAVRoomAddUpInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getAVDevOpt()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProAVDevOptInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProAVDevOptInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;->getAvDevOpt()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVDevOptInfo;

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

.method public getMicVolume()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;->getMicVolume()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getRoomId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/GGProAVRoomAddUpInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVRoomAddUpInfo;->getRoomId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
