.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public captainInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

.field public captainTinyId:J

.field public currentNum:J

.field public gameInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

.field public gameStartTime:J

.field public roomId:J

.field public roomState:I

.field public roomType:I

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->serialVersionUID:J

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

    return-void
.end method

.method public constructor <init>(JILcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;IJJJLcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 6
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->serialVersionUID:J

    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomId:J

    .line 10
    iput p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomType:I

    .line 11
    iput-object p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    .line 12
    iput p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomState:I

    .line 13
    iput-wide p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameStartTime:J

    .line 14
    iput-wide p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->currentNum:J

    .line 15
    iput-wide p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainTinyId:J

    .line 16
    iput-object p12, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

    return-void
.end method


# virtual methods
.method public getCaptainInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCaptainTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCurrentNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->currentNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGameInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGameStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameStartTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRoomState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomState:I

    .line 2
    .line 3
    return v0
.end method

.method public getRoomType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomType:I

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
    const-string/jumbo v1, "GProVoiceSmobaGameRoomStateInfo{roomId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",roomType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomType:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",gameInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameGameStaticInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",roomState="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->roomState:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",gameStartTime="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->gameStartTime:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",currentNum="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->currentNum:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",captainTinyId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainTinyId:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",captainInfo="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameRoomStateInfo;->captainInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVoiceSmobaGameCaptainUserInfo;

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
