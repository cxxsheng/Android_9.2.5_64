.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:J

.field public channelType:I

.field public guildId:J

.field public msgNotifyType:I

.field public msgTime:J

.field public peerMemberType:I

.field public srcGuildId:J

.field public srcGuildName:Ljava/lang/String;

.field public srcMemberName:Ljava/lang/String;

.field public srcNickName:Ljava/lang/String;

.field public srcTinyId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcMemberName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcNickName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJJIIIJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 6
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->guildId:J

    move-wide v1, p3

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->channelId:J

    move-wide v1, p5

    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->msgTime:J

    move v1, p7

    .line 9
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->msgNotifyType:I

    move v1, p8

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->peerMemberType:I

    move v1, p9

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->channelType:I

    move-wide v1, p10

    .line 12
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcTinyId:J

    move-wide v1, p12

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildId:J

    move-object/from16 v1, p14

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildName:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcMemberName:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcNickName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getChannelType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->channelType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgNotifyType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->msgNotifyType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPeerMemberType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->peerMemberType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSrcGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSrcGuildName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcMemberName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcMemberName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcNickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSrcTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcTinyId:J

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
    const-string/jumbo v1, "GProDirectMsgSession{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->guildId:J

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->msgTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",msgNotifyType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->msgNotifyType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",peerMemberType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->peerMemberType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channelType="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->channelType:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",srcTinyId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcTinyId:J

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildId:J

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcGuildName:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",srcMemberName="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcMemberName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",srcNickName="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProDirectMsgSession;->srcNickName:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
