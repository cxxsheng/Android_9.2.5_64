.class public final Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public gameAppId:J

.field public nickname:Ljava/lang/String;

.field public peerOpenId:Ljava/lang/String;

.field public peerRoleId:Ljava/lang/String;

.field public peerTinyId:J

.field public pushWindowFlag:Ljava/lang/Integer;

.field public redPointSwitch:Ljava/lang/Integer;

.field public sayHiType:Ljava/lang/Integer;

.field public seekingPartner:Ljava/lang/Integer;

.field public selfOpenId:Ljava/lang/String;

.field public selfRoleId:Ljava/lang/String;

.field public selfTinyId:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->nickname:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->nickname:Ljava/lang/String;

    .line 10
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

    .line 11
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 12
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 13
    iput-wide p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 14
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 15
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 16
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->pushWindowFlag:Ljava/lang/Integer;

    .line 17
    iput-object p13, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->sayHiType:Ljava/lang/Integer;

    .line 18
    iput-object p14, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->redPointSwitch:Ljava/lang/Integer;

    .line 19
    iput-object p15, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->seekingPartner:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getGameAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNickname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->nickname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerRoleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPeerTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPushWindowFlag()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->pushWindowFlag:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRedPointSwitch()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->redPointSwitch:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSayHiType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->sayHiType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeekingPartner()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->seekingPartner:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfRoleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSelfTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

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
    const-string/jumbo v1, "TempChatGameSession{gameAppId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->gameAppId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",nickname="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->nickname:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",selfTinyId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfTinyId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",selfRoleId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfRoleId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",selfOpenId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->selfOpenId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",peerTinyId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerTinyId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",peerRoleId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerRoleId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",peerOpenId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->peerOpenId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",pushWindowFlag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->pushWindowFlag:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",sayHiType="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->sayHiType:Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",redPointSwitch="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->redPointSwitch:Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",seekingPartner="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/TempChatGameSession;->seekingPartner:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",}"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
