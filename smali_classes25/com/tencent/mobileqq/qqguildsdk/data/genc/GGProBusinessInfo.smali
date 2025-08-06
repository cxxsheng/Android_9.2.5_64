.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessInfo;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getLobbyMemberInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLobbyMemberInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLobbyMemberInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getLobbyMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLobbyMemberInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getMemberInfoInGame()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProMemberInfoInGame;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMemberInfoInGame;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getMemberInfoInGame()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProMemberInfoInGame;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getRobotStateInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRobotStateInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getRobotStateInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProRobotStateInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSortKey()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getSortKey()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getTipsMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getTipsMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserAVInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserAVInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getUserAVInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserAVInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUserChannelState()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserChannelShowState;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserChannelShowState;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getUserChannelState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserChannelShowState;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUserListGroupInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProUserListGroupInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserListGroupInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->getUserListGroupInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProUserListGroupInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessInfo;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
