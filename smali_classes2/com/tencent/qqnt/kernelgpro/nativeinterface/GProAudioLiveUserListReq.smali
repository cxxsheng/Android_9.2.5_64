.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:J

.field public guildId:J

.field public needChannelState:Z

.field public needDecodeData:[B

.field public numIndex:I

.field public onceGetNum:I

.field public onlyHandUpList:Z

.field public onlySpeakOrderList:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needDecodeData:[B

    return-void
.end method

.method public constructor <init>(JJIZZZI[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->guildId:J

    .line 5
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->channelId:J

    .line 6
    iput p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onceGetNum:I

    .line 7
    iput-boolean p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needChannelState:Z

    .line 8
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlyHandUpList:Z

    .line 9
    iput-boolean p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlySpeakOrderList:Z

    .line 10
    iput p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->numIndex:I

    .line 11
    iput-object p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needDecodeData:[B

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNeedChannelState()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needChannelState:Z

    .line 2
    .line 3
    return v0
.end method

.method public getNeedDecodeData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needDecodeData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getNumIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->numIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnceGetNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onceGetNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getOnlyHandUpList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlyHandUpList:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOnlySpeakOrderList()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlySpeakOrderList:Z

    .line 2
    .line 3
    return v0
.end method

.method public setChannelId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->channelId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setNeedChannelState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needChannelState:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedDecodeData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needDecodeData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setNumIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->numIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnceGetNum(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onceGetNum:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnlyHandUpList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlyHandUpList:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOnlySpeakOrderList(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlySpeakOrderList:Z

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
    const-string/jumbo v1, "GProAudioLiveUserListReq{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->guildId:J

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",onceGetNum="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onceGetNum:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",needChannelState="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needChannelState:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",onlyHandUpList="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlyHandUpList:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",onlySpeakOrderList="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->onlySpeakOrderList:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",numIndex="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->numIndex:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",needDecodeData="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAudioLiveUserListReq;->needDecodeData:[B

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
