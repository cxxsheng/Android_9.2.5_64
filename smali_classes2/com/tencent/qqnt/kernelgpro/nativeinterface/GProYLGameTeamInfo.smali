.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:J

.field public curMemmberNum:I

.field public gameAppid:Ljava/lang/String;

.field public gameEnvVersion:Ljava/lang/String;

.field public gameExtraData:Ljava/lang/String;

.field public gameId:I

.field public gamePath:Ljava/lang/String;

.field public guildId:J

.field public icon:Ljava/lang/String;

.field public isPk:Z

.field public modeId:I

.field public readyExpireTime:J

.field public teamId:J

.field public teamStatus:I

.field public totalMemberNum:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->icon:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameAppid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gamePath:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameExtraData:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameEnvVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJIJLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    move-object v0, p0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->guildId:J

    move-wide v1, p3

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->channelId:J

    move-wide v1, p5

    .line 10
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->teamId:J

    move v1, p7

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->teamStatus:I

    move-wide v1, p8

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->readyExpireTime:J

    move-object v1, p10

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->icon:Ljava/lang/String;

    move v1, p11

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->totalMemberNum:I

    move v1, p12

    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->curMemmberNum:I

    move/from16 v1, p13

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameId:I

    move-object/from16 v1, p14

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameAppid:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gamePath:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameExtraData:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameEnvVersion:Ljava/lang/String;

    move/from16 v1, p18

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->modeId:I

    move/from16 v1, p19

    .line 22
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->isPk:Z

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurMemmberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->curMemmberNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getGameAppid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameAppid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameEnvVersion()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameEnvVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameExtraData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameExtraData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameId:I

    .line 2
    .line 3
    return v0
.end method

.method public getGamePath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gamePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsPk()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->isPk:Z

    .line 2
    .line 3
    return v0
.end method

.method public getModeId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->modeId:I

    .line 2
    .line 3
    return v0
.end method

.method public getReadyExpireTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->readyExpireTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTeamId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->teamId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTeamStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->teamStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalMemberNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->totalMemberNum:I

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
    const-string/jumbo v1, "GProYLGameTeamInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->guildId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",channelId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",teamId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->teamId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",teamStatus="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->teamStatus:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",readyExpireTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->readyExpireTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",icon="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->icon:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",totalMemberNum="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->totalMemberNum:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",curMemmberNum="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->curMemmberNum:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",gameId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameId:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",gameAppid="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameAppid:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",gamePath="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gamePath:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",gameExtraData="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameExtraData:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",gameEnvVersion="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->gameEnvVersion:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",modeId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->modeId:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",isPk="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProYLGameTeamInfo;->isPk:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",}"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
