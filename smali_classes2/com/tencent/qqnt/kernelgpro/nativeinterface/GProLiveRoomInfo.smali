.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public anchorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;

.field public channelId:J

.field public channelName:Ljava/lang/String;

.field public closeTips:Ljava/lang/String;

.field public closeType:I

.field public errMsg:Ljava/lang/String;

.field public grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

.field public guildId:J

.field public isActive:Z

.field public liveType:I

.field public platform:I

.field public programInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;

.field public queryId:J

.field public resultCode:I

.field public roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

.field serialVersionUID:J

.field public streamInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;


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
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->serialVersionUID:J

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->errMsg:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->anchorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->streamInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->programInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;

    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->closeTips:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->channelName:Ljava/lang/String;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getAnchorInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->anchorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->channelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloseTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->closeTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCloseType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->closeType:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayStrategy()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIsActive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->isActive:Z

    .line 2
    .line 3
    return v0
.end method

.method public getLiveType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->liveType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPlatform()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->platform:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgramInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->programInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->queryId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getResultCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->resultCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoomInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStreamInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->streamInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;

    .line 2
    .line 3
    return-object v0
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
    const-string/jumbo v1, "GProLiveRoomInfo{resultCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->resultCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",queryId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->queryId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",anchorInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->anchorInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAnchorInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",roomInfo="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->roomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProRoomInfo;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",streamInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->streamInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveStreamInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",liveType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->liveType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",platform="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->platform:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",programInfo="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->programInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProProgramInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",guildId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->guildId:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",channelId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->channelId:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",grayStrategy="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->grayStrategy:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveGrayStrategy;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",closeType="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->closeType:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",closeTips="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->closeTips:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",isActive="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->isActive:Z

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",channelName="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLiveRoomInfo;->channelName:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",}"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
