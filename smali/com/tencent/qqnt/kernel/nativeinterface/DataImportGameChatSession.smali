.class public final Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public friendUin:Ljava/lang/String;

.field public fromOpenId:Ljava/lang/String;

.field public fromRoleId:Ljava/lang/String;

.field public fromTinyId:J

.field public gameAppId:J

.field public nickName:Ljava/lang/String;

.field public redpointSwitch:I

.field public sayHiType:I

.field public toOpenId:Ljava/lang/String;

.field public toRoleId:Ljava/lang/String;

.field public toTinyId:J

.field public windowFlag:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->friendUin:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromRoleId:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromOpenId:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toRoleId:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toOpenId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->nickName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJLjava/lang/String;II)V
    .locals 3

    move-object v0, p0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->friendUin:Ljava/lang/String;

    move-object v1, p2

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromRoleId:Ljava/lang/String;

    move-object v1, p3

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromOpenId:Ljava/lang/String;

    move-object v1, p4

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toRoleId:Ljava/lang/String;

    move-object v1, p5

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toOpenId:Ljava/lang/String;

    move-wide v1, p6

    .line 14
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->gameAppId:J

    move-wide v1, p8

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromTinyId:J

    move-wide v1, p10

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toTinyId:J

    move-wide v1, p12

    .line 17
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->windowFlag:J

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->nickName:Ljava/lang/String;

    move/from16 v1, p15

    .line 19
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->redpointSwitch:I

    move/from16 v1, p16

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->sayHiType:I

    return-void
.end method


# virtual methods
.method public getFriendUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->friendUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromRoleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromRoleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFromTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGameAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->gameAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getNickName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->nickName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRedpointSwitch()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->redpointSwitch:I

    .line 2
    .line 3
    return v0
.end method

.method public getSayHiType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->sayHiType:I

    .line 2
    .line 3
    return v0
.end method

.method public getToOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toOpenId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToRoleId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toRoleId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getToTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWindowFlag()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->windowFlag:J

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
    const-string/jumbo v1, "DataImportGameChatSession{friendUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->friendUin:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",fromRoleId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromRoleId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",fromOpenId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromOpenId:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",toRoleId="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toRoleId:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",toOpenId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toOpenId:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",gameAppId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->gameAppId:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",fromTinyId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->fromTinyId:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",toTinyId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->toTinyId:J

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",windowFlag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->windowFlag:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->nickName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",redpointSwitch="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->redpointSwitch:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",sayHiType="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/DataImportGameChatSession;->sayHiType:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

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
