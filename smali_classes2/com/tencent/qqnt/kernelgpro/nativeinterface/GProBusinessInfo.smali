.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public lobbyMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

.field public memberInfoInGame:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

.field public robotStateInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

.field serialVersionUID:J

.field public sortKey:J

.field public tipsMsg:Ljava/lang/String;

.field public userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

.field public userChannelState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

.field public userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->serialVersionUID:J

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->memberInfoInGame:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->robotStateInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

    .line 28
    .line 29
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->tipsMsg:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userChannelState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->lobbyMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public getLobbyMemberInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->lobbyMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberInfoInGame()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->memberInfoInGame:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRobotStateInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->robotStateInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSortKey()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->sortKey:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTipsMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->tipsMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserAVInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserChannelState()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userChannelState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserListGroupInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public setLobbyMemberInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->lobbyMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setMemberInfoInGame(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->memberInfoInGame:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

    .line 2
    .line 3
    return-void
.end method

.method public setRobotStateInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->robotStateInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setSortKey(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->sortKey:J

    .line 2
    .line 3
    return-void
.end method

.method public setTipsMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->tipsMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserAVInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setUserChannelState(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userChannelState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

    .line 2
    .line 3
    return-void
.end method

.method public setUserListGroupInfo(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GProBusinessInfo{sortKey="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->sortKey:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",memberInfoInGame="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->memberInfoInGame:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProMemberInfoInGame;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",userAVInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userAVInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserAVInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",robotStateInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->robotStateInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRobotStateInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",tipsMsg="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->tipsMsg:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",userListGroupInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userListGroupInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserListGroupInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",userChannelState="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->userChannelState:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelShowState;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",lobbyMemberInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessInfo;->lobbyMemberInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyMemberInfo;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
