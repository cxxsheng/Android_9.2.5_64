.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bgImageUrl:Ljava/lang/String;

.field public charmValue:I

.field public giftId:J

.field public giftName:Ljava/lang/String;

.field public level:I

.field public needPlayAnimation:Z

.field public orderId:Ljava/lang/String;

.field public paddingTop:Ljava/lang/String;

.field public price:J

.field public receiverNick:Ljava/lang/String;

.field public receiverUin:J

.field public sendType:I

.field public senderNick:Ljava/lang/String;

.field public senderUin:J

.field serialVersionUID:J

.field public spendCoins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/VASGiftSpendCoinItem;",
            ">;"
        }
    .end annotation
.end field

.field public tianquanId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->orderId:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->bgImageUrl:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->paddingTop:Ljava/lang/String;

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->spendCoins:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/ArrayList;ZII)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JI",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/VASGiftSpendCoinItem;",
            ">;ZII)V"
        }
    .end annotation

    move-object v0, p0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 11
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->serialVersionUID:J

    const-string/jumbo v1, ""

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->orderId:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->bgImageUrl:Ljava/lang/String;

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->paddingTop:Ljava/lang/String;

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-wide v1, p1

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftId:J

    move-object v1, p3

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    move-wide v1, p4

    .line 21
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    move-wide v1, p6

    .line 22
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    move-object v1, p8

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    move-object v1, p9

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    move-wide v1, p10

    .line 25
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->price:J

    move-object v1, p12

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->orderId:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->bgImageUrl:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 28
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->tianquanId:J

    move/from16 v1, p16

    .line 29
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->level:I

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->paddingTop:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 31
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->spendCoins:Ljava/util/ArrayList;

    move/from16 v1, p19

    .line 32
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->needPlayAnimation:Z

    move/from16 v1, p20

    .line 33
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->sendType:I

    move/from16 v1, p21

    .line 34
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->charmValue:I

    return-void
.end method


# virtual methods
.method public getBgImageUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->bgImageUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCharmValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->charmValue:I

    .line 2
    .line 3
    return v0
.end method

.method public getGiftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGiftName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public getNeedPlayAnimation()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->needPlayAnimation:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOrderId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->orderId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaddingTop()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->paddingTop:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrice()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->price:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getReceiverNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReceiverUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->sendType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSenderNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderUin()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSpendCoins()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelpublic/nativeinterface/VASGiftSpendCoinItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->spendCoins:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTianquanId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->tianquanId:J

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
    const-string/jumbo v1, "TextGiftElement{giftId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",giftName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->giftName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverUin:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",senderUin="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderUin:J

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",receiverNick="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->receiverNick:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",senderNick="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->senderNick:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",price="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->price:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",orderId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->orderId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",bgImageUrl="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->bgImageUrl:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",tianquanId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->tianquanId:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",level="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->level:I

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",paddingTop="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->paddingTop:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",spendCoins="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->spendCoins:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",needPlayAnimation="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->needPlayAnimation:Z

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",sendType="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->sendType:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",charmValue="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;->charmValue:I

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",}"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0
.end method
