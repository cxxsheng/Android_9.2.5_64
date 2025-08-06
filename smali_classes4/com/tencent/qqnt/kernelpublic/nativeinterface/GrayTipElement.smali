.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

.field public blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

.field public buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

.field public emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

.field public essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

.field public feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

.field public fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

.field public groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

.field public jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

.field public localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

.field public proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

.field public revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

.field serialVersionUID:J

.field public subElementType:I

.field public walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

.field public xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>(ILcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;)V
    .locals 3

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->serialVersionUID:J

    move v1, p1

    .line 5
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    move-object v1, p3

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    move-object v1, p4

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    move-object v1, p6

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    move-object v1, p7

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    move-object v1, p8

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    move-object v1, p9

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    move-object v1, p10

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    move-object v1, p11

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    move-object v1, p12

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    move-object/from16 v1, p13

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    return-void
.end method


# virtual methods
.method public getAioOpGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBuddyElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiReplyElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEssenceElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedMsgElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileReceiptElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGroupElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJsonGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProclamationElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRevokeElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubElementType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

    .line 2
    .line 3
    return v0
.end method

.method public getWalletGrayTipElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getXmlElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "GrayTipElement{subElementType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->subElementType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",revokeElement="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->revokeElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",proclamationElement="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->proclamationElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ProclamationElement;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",emojiReplyElement="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->emojiReplyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EmojiReplyElement;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",groupElement="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->groupElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GroupGrayElement;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",buddyElement="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->buddyElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BuddyGrayElement;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",feedMsgElement="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->feedMsgElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FeedMsgElement;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",essenceElement="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->essenceElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/EssenceElement;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",xmlElement="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->xmlElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlElement;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",fileReceiptElement="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->fileReceiptElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/FileReceiptElement;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",localGrayTipElement="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->localGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/LocalGrayTipElement;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",blockGrayTipElement="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->blockGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/BlockGrayTipElement;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",aioOpGrayTipElement="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->aioOpGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/AioOperateGrayTipElement;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",jsonGrayTipElement="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->jsonGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/JsonGrayElement;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",walletGrayTipElement="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;->walletGrayTipElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/WalletGrayTipElement;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",}"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
