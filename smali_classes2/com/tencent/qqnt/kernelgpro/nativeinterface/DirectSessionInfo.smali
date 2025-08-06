.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:Ljava/lang/String;

.field public guildId:Ljava/lang/String;

.field public informationFull:Z

.field public memberName:Ljava/lang/String;

.field public memberType:I

.field public msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

.field public msgSeq:J

.field public msgTime:J

.field public nickName:Ljava/lang/String;

.field public notifyType:I

.field public sendStatus:I

.field public srcGuildId:J

.field public srcGuildName:Ljava/lang/String;

.field public tinyId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->guildId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->channelId:Ljava/lang/String;

    .line 4
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;-><init>()V

    iput-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildName:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->nickName:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 3

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v1, ""

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->guildId:Ljava/lang/String;

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->channelId:Ljava/lang/String;

    .line 11
    new-instance v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    invoke-direct {v1}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;-><init>()V

    move-object v1, p1

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->guildId:Ljava/lang/String;

    move-object v1, p2

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->channelId:Ljava/lang/String;

    move-wide v1, p3

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgTime:J

    move-wide v1, p5

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgSeq:J

    move v1, p7

    .line 16
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->sendStatus:I

    move-object v1, p8

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    move-wide v1, p9

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->tinyId:J

    move-wide v1, p11

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildId:J

    move-object/from16 v1, p13

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildName:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->nickName:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberName:Ljava/lang/String;

    move/from16 v1, p16

    .line 23
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->notifyType:I

    move/from16 v1, p17

    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberType:I

    move/from16 v1, p18

    .line 25
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->informationFull:Z

    return-void
.end method


# virtual methods
.method public getChannelId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->channelId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->guildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInformationFull()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->informationFull:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgAbstract()Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNotifyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->notifyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->sendStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrcGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSrcGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->tinyId:J

    .line 2
    .line 3
    return-wide v0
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
    const-string/jumbo v1, "DirectSessionInfo{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->guildId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->channelId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msgTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",msgSeq="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgSeq:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",sendStatus="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->sendStatus:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",msgAbstract="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->msgAbstract:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstract;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",tinyId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->tinyId:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",srcGuildId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildId:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",srcGuildName="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->srcGuildName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",nickName="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->nickName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",memberName="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",notifyType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->notifyType:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",memberType="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->memberType:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",informationFull="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/DirectSessionInfo;->informationFull:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",}"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0
.end method
