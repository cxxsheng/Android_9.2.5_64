.class public final Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public busType:I

.field public channel:I

.field public createTime:I

.field public invalidTime:I

.field public luckyName:Ljava/lang/String;

.field public luckyUid:Ljava/lang/String;

.field public luckyUin:J

.field public recvAmount:J

.field public recvNum:J

.field public recvType:I

.field public sendName:Ljava/lang/String;

.field public sendUin:J

.field public state:I

.field public totalAmount:J

.field public totalNum:J

.field public uid:Ljava/lang/String;

.field public wishing:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->wishing:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJIIIIIIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v1, p1

    .line 5
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendUin:J

    move-object v1, p3

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendName:Ljava/lang/String;

    move-object v1, p4

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->wishing:Ljava/lang/String;

    move-wide v1, p5

    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->totalNum:J

    move-wide v1, p7

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->totalAmount:J

    move v1, p9

    .line 10
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->channel:I

    move v1, p10

    .line 11
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->busType:I

    move v1, p11

    .line 12
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvType:I

    move v1, p12

    .line 13
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->createTime:I

    move/from16 v1, p13

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->invalidTime:I

    move/from16 v1, p14

    .line 15
    iput v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->state:I

    move-wide/from16 v1, p15

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvNum:J

    move-wide/from16 v1, p17

    .line 17
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvAmount:J

    move-wide/from16 v1, p19

    .line 18
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyUin:J

    move-object/from16 v1, p21

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->uid:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyUid:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBusType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->busType:I

    .line 2
    .line 3
    return v0
.end method

.method public getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public getCreateTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->createTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getInvalidTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->invalidTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getLuckyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLuckyUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLuckyUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecvAmount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvAmount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecvNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getRecvType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalAmount()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->totalAmount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTotalNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->totalNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWishing()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->wishing:Ljava/lang/String;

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
    const-string/jumbo v1, "SendOrder{sendUin="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendUin:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",sendName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->sendName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",wishing="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->wishing:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",totalNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->totalNum:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",totalAmount="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->totalAmount:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",channel="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->channel:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",busType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->busType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",recvType="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvType:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",createTime="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->createTime:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",invalidTime="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->invalidTime:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",state="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->state:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",recvNum="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvNum:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",recvAmount="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->recvAmount:J

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",luckyUin="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyUin:J

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",uid="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->uid:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",luckyUid="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyUid:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",luckyName="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/SendOrder;->luckyName:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",}"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0
.end method
