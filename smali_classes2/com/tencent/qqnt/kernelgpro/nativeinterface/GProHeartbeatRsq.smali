.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

.field public channelId:J

.field public forceExit:I

.field public guildId:J

.field public nextHeartBeatInterval:J

.field public noStreamDisconnectTrtcSecond:J

.field serialVersionUID:J

.field public showTips:Ljava/lang/String;

.field public userNum:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->showTips:Ljava/lang/String;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    return-void
.end method

.method public constructor <init>(JJJILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;J)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->showTips:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->guildId:J

    .line 10
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->channelId:J

    .line 11
    iput-wide p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->nextHeartBeatInterval:J

    .line 12
    iput p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->forceExit:I

    .line 13
    iput-object p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->showTips:Ljava/lang/String;

    .line 14
    iput-object p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 15
    iput-wide p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->noStreamDisconnectTrtcSecond:J

    return-void
.end method


# virtual methods
.method public getAvChannelConfig()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getForceExit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->forceExit:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNextHeartBeatInterval()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->nextHeartBeatInterval:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNoStreamDisconnectTrtcSecond()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->noStreamDisconnectTrtcSecond:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowTips()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->showTips:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->userNum:I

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
    const-string/jumbo v1, "GProHeartbeatRsq{guildId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->guildId:J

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->channelId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",nextHeartBeatInterval="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->nextHeartBeatInterval:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",forceExit="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->forceExit:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",showTips="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->showTips:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",avChannelConfig="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->avChannelConfig:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProAVChannelConfig;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",noStreamDisconnectTrtcSecond="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->noStreamDisconnectTrtcSecond:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",userNum="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProHeartbeatRsq;->userNum:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
