.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public appId:Ljava/lang/String;

.field public channelId:J

.field public disableVoiceAnimation:Z

.field public extendDic:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;",
            ">;"
        }
    .end annotation
.end field

.field public guildId:J

.field public leaderTinyId:J

.field public lobbyId:J

.field public lobbyRoomCapacity:I

.field public lobbyRoomCurrUserNum:I

.field public lobbyRoomStatus:I

.field public lobbyType:I

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->appId:Ljava/lang/String;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->extendDic:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJIIIILjava/util/ArrayList;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJJIIII",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 6
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->appId:Ljava/lang/String;

    .line 8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyId:J

    move-object v1, p3

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->appId:Ljava/lang/String;

    move-wide v1, p4

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->guildId:J

    move-wide v1, p6

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->channelId:J

    move-wide v1, p8

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->leaderTinyId:J

    move v1, p10

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyType:I

    move v1, p11

    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomCurrUserNum:I

    move v1, p12

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomCapacity:I

    move/from16 v1, p13

    .line 17
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomStatus:I

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->extendDic:Ljava/util/ArrayList;

    move/from16 v1, p15

    .line 19
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->disableVoiceAnimation:Z

    return-void
.end method


# virtual methods
.method public getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDisableVoiceAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->disableVoiceAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getExtendDic()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProKVPair;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->extendDic:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLeaderTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->leaderTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLobbyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLobbyRoomCapacity()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomCapacity:I

    .line 2
    .line 3
    return v0
.end method

.method public getLobbyRoomCurrUserNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomCurrUserNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getLobbyRoomStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getLobbyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyType:I

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "GProLobbyStateInfo{lobbyId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",appId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->appId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->guildId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",channelId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->channelId:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",leaderTinyId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->leaderTinyId:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",lobbyType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",lobbyRoomCurrUserNum="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomCurrUserNum:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",lobbyRoomCapacity="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomCapacity:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",lobbyRoomStatus="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->lobbyRoomStatus:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",extendDic="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->extendDic:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",disableVoiceAnimation="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLobbyStateInfo;->disableVoiceAnimation:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",}"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
