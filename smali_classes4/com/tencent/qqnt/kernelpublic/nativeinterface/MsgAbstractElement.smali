.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

.field public channelStateElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;

.field public content:Ljava/lang/String;

.field public customContent:Ljava/lang/String;

.field public elementSubType:Ljava/lang/Integer;

.field public elementType:I

.field public emojiId:Ljava/lang/Integer;

.field public emojiType:Ljava/lang/Integer;

.field public fileName:Ljava/lang/String;

.field public grayTiPElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

.field public index:Ljava/lang/Integer;

.field public isSetEssence:Ljava/lang/Boolean;

.field public isSetProclamation:Ljava/lang/Boolean;

.field public localGrayTipType:Ljava/lang/Integer;

.field public mdSummary:Ljava/lang/String;

.field public msgId:Ljava/lang/Long;

.field public msgSeq:Ljava/lang/Long;

.field public onlineFileMsgCnt:Ljava/lang/Integer;

.field public operatorRole:Ljava/lang/Integer;

.field public operatorTinyId:Ljava/lang/String;

.field serialVersionUID:J

.field public textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

.field public tinyId:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->serialVersionUID:J

    return-void
.end method

.method public constructor <init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 4
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->serialVersionUID:J

    move v1, p1

    .line 5
    iput v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    move-object v1, p2

    .line 6
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementSubType:Ljava/lang/Integer;

    move-object v1, p3

    .line 7
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->content:Ljava/lang/String;

    move-object v1, p4

    .line 8
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->customContent:Ljava/lang/String;

    move-object v1, p5

    .line 9
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->index:Ljava/lang/Integer;

    move-object v1, p6

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->isSetProclamation:Ljava/lang/Boolean;

    move-object v1, p7

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->isSetEssence:Ljava/lang/Boolean;

    move-object v1, p8

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->operatorRole:Ljava/lang/Integer;

    move-object v1, p9

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->operatorTinyId:Ljava/lang/String;

    move-object v1, p10

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->fileName:Ljava/lang/String;

    move-object v1, p11

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->tinyId:Ljava/lang/Long;

    move-object v1, p12

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgSeq:Ljava/lang/Long;

    move-object/from16 v1, p13

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgId:Ljava/lang/Long;

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->emojiId:Ljava/lang/Integer;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->emojiType:Ljava/lang/Integer;

    move-object/from16 v1, p16

    .line 20
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->localGrayTipType:Ljava/lang/Integer;

    move-object/from16 v1, p17

    .line 21
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->grayTiPElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    move-object/from16 v1, p18

    .line 22
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    move-object/from16 v1, p19

    .line 23
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    move-object/from16 v1, p20

    .line 24
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->channelStateElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;

    move-object/from16 v1, p21

    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->onlineFileMsgCnt:Ljava/lang/Integer;

    move-object/from16 v1, p22

    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->mdSummary:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCalendarElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChannelStateElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->channelStateElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->customContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementSubType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementSubType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getElementType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    .line 2
    .line 3
    return v0
.end method

.method public getEmojiId()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->emojiId:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEmojiType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->emojiType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGrayTiPElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->grayTiPElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIndex()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->index:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsSetEssence()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->isSetEssence:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsSetProclamation()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->isSetProclamation:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLocalGrayTipType()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->localGrayTipType:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMdSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->mdSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgSeq()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgSeq:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnlineFileMsgCnt()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->onlineFileMsgCnt:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorRole()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->operatorRole:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->operatorTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextGiftElement()Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTinyId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->tinyId:Ljava/lang/Long;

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
    const-string/jumbo v1, "MsgAbstractElement{elementType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",elementSubType="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->elementSubType:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",content="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->content:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",customContent="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->customContent:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",index="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->index:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isSetProclamation="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->isSetProclamation:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",isSetEssence="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->isSetEssence:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",operatorRole="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->operatorRole:Ljava/lang/Integer;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",operatorTinyId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->operatorTinyId:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",fileName="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->fileName:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",tinyId="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->tinyId:Ljava/lang/Long;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",msgSeq="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgSeq:Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, ",msgId="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->msgId:Ljava/lang/Long;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, ",emojiId="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->emojiId:Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, ",emojiType="

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->emojiType:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, ",localGrayTipType="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->localGrayTipType:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, ",grayTiPElement="

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->grayTiPElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/GrayTipElement;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo v1, ",textGiftElement="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->textGiftElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/TextGiftElement;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, ",calendarElement="

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->calendarElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/CalendarElement;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v1, ",channelStateElement="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->channelStateElement:Lcom/tencent/qqnt/kernelpublic/nativeinterface/ChannelStateElement;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, ",onlineFileMsgCnt="

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->onlineFileMsgCnt:Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string/jumbo v1, ",mdSummary="

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MsgAbstractElement;->mdSummary:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string/jumbo v1, ",}"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0
.end method
