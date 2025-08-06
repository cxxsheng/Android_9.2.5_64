.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public channelId:J

.field public guildId:J

.field public roomId:J

.field public source:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->roomId:J

    .line 4
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->guildId:J

    .line 5
    iput-wide p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->channelId:J

    .line 6
    iput p7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->source:I

    return-void
.end method


# virtual methods
.method public getChannelId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->channelId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGuildId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->guildId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->source:I

    .line 2
    .line 3
    return v0
.end method

.method public setChannelId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->channelId:J

    .line 2
    .line 3
    return-void
.end method

.method public setGuildId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->guildId:J

    .line 2
    .line 3
    return-void
.end method

.method public setRoomId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->roomId:J

    .line 2
    .line 3
    return-void
.end method

.method public setSource(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->source:I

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
    const-string/jumbo v1, "GProVoiceSmobaGameDissmissRoomReq{roomId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->roomId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",guildId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->guildId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",channelId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->channelId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",source="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameDissmissRoomReq;->source:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
