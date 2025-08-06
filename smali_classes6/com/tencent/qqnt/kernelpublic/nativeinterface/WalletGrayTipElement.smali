.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public authkey:[B

.field public broadcastRichContent:[B

.field public hideFlag:I

.field public icon:I

.field public idiom:[B

.field public idiomAlpha:[B

.field public idiomSeq:I

.field public jumpUrl:Ljava/lang/String;

.field public luckyFlag:I

.field public luckyUin:J

.field public msgType:I

.field public pcBody:[B

.field public poemRule:[B

.field public random:I

.field public receiverRichContent:[B

.field public receiverUin:J

.field public senderRichContent:[B

.field public senderUin:J

.field serialVersionUID:J

.field public showLastest:I

.field public subchannel:I

.field public time:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->serialVersionUID:J

    const/4 v0, 0x0

    new-array v1, v0, [B

    .line 3
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderRichContent:[B

    new-array v1, v0, [B

    .line 4
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverRichContent:[B

    new-array v1, v0, [B

    .line 5
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->authkey:[B

    new-array v1, v0, [B

    .line 6
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->pcBody:[B

    new-array v1, v0, [B

    .line 7
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->broadcastRichContent:[B

    new-array v1, v0, [B

    .line 8
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiom:[B

    new-array v1, v0, [B

    .line 9
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomAlpha:[B

    const-string/jumbo v1, ""

    .line 10
    iput-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->jumpUrl:Ljava/lang/String;

    new-array v0, v0, [B

    .line 11
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->poemRule:[B

    return-void
.end method

.method public constructor <init>(IJJ[B[B[BIII[BIJII[B[BI[BLjava/lang/String;I[B)V
    .locals 3

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 13
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->serialVersionUID:J

    move v1, p1

    .line 14
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->showLastest:I

    move-wide v1, p2

    .line 15
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderUin:J

    move-wide v1, p4

    .line 16
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverUin:J

    move-object v1, p6

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderRichContent:[B

    move-object v1, p7

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverRichContent:[B

    move-object v1, p8

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->authkey:[B

    move v1, p9

    .line 20
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->msgType:I

    move v1, p10

    .line 21
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->luckyFlag:I

    move v1, p11

    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->hideFlag:I

    move-object v1, p12

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->pcBody:[B

    move/from16 v1, p13

    .line 24
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->icon:I

    move-wide/from16 v1, p14

    .line 25
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->luckyUin:J

    move/from16 v1, p16

    .line 26
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->time:I

    move/from16 v1, p17

    .line 27
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->random:I

    move-object/from16 v1, p18

    .line 28
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->broadcastRichContent:[B

    move-object/from16 v1, p19

    .line 29
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiom:[B

    move/from16 v1, p20

    .line 30
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomSeq:I

    move-object/from16 v1, p21

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomAlpha:[B

    move-object/from16 v1, p22

    .line 32
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->jumpUrl:Ljava/lang/String;

    move/from16 v1, p23

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->subchannel:I

    move-object/from16 v1, p24

    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->poemRule:[B

    return-void
.end method


# virtual methods
.method public getAuthkey()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->authkey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getBroadcastRichContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->broadcastRichContent:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getHideFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->hideFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getIcon()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->icon:I

    .line 2
    .line 3
    return v0
.end method

.method public getIdiom()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiom:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdiomAlpha()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomAlpha:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIdiomSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomSeq:I

    .line 2
    .line 3
    return v0
.end method

.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLuckyFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->luckyFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getLuckyUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->luckyUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->msgType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPcBody()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->pcBody:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPoemRule()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->poemRule:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRandom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->random:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceiverRichContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverRichContent:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSenderRichContent()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderRichContent:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getShowLastest()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->showLastest:I

    .line 2
    .line 3
    return v0
.end method

.method public getSubchannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->subchannel:I

    .line 2
    .line 3
    return v0
.end method

.method public getTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->time:I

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
    const-string/jumbo v1, "WalletGrayTipElement{showLastest="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->showLastest:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",senderUin="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderUin:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",receiverUin="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverUin:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",senderRichContent="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->senderRichContent:[B

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",receiverRichContent="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->receiverRichContent:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",authkey="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->authkey:[B

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",msgType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->msgType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",luckyFlag="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->luckyFlag:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",hideFlag="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->hideFlag:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",pcBody="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->pcBody:[B

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",icon="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->icon:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",luckyUin="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->luckyUin:J

    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",time="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->time:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",random="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->random:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",broadcastRichContent="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->broadcastRichContent:[B

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",idiom="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiom:[B

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",idiomSeq="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomSeq:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",idiomAlpha="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->idiomAlpha:[B

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",jumpUrl="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->jumpUrl:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",subchannel="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->subchannel:I

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",poemRule="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;->poemRule:[B

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",}"

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    return-object v0
.end method
