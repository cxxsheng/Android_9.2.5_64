.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isSelfOperate:Z

.field public operatorMemRemark:Ljava/lang/String;

.field public operatorNick:Ljava/lang/String;

.field public operatorRemark:Ljava/lang/String;

.field public operatorRole:J

.field public operatorTinyId:J

.field public operatorUid:Ljava/lang/String;

.field public origMsgSenderMemRemark:Ljava/lang/String;

.field public origMsgSenderNick:Ljava/lang/String;

.field public origMsgSenderRemark:Ljava/lang/String;

.field public origMsgSenderUid:Ljava/lang/String;

.field serialVersionUID:J

.field public wording:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderUid:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->wording:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x1

    .line 7
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->serialVersionUID:J

    move-wide v1, p1

    .line 8
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorTinyId:J

    move-wide v1, p3

    .line 9
    iput-wide v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRole:J

    move-object v1, p5

    .line 10
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    move-object v1, p6

    .line 11
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorNick:Ljava/lang/String;

    move-object v1, p7

    .line 12
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRemark:Ljava/lang/String;

    move-object v1, p8

    .line 13
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorMemRemark:Ljava/lang/String;

    move-object v1, p9

    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderUid:Ljava/lang/String;

    move-object v1, p10

    .line 15
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderNick:Ljava/lang/String;

    move-object v1, p11

    .line 16
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderRemark:Ljava/lang/String;

    move-object v1, p12

    .line 17
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderMemRemark:Ljava/lang/String;

    move/from16 v1, p13

    .line 18
    iput-boolean v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    move-object/from16 v1, p14

    .line 19
    iput-object v1, v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->wording:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getIsSelfOperate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    .line 2
    .line 3
    return v0
.end method

.method public getOperatorMemRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorMemRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOperatorRole()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRole:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOperatorTinyId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorTinyId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getOperatorUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigMsgSenderMemRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderMemRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigMsgSenderNick()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderNick:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigMsgSenderRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderRemark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOrigMsgSenderUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWording()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->wording:Ljava/lang/String;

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
    const-string/jumbo v1, "RevokeElement{operatorTinyId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorTinyId:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",operatorRole="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRole:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",operatorUid="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorUid:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",operatorNick="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorNick:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",operatorRemark="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorRemark:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",operatorMemRemark="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->operatorMemRemark:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",origMsgSenderUid="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderUid:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",origMsgSenderNick="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderNick:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",origMsgSenderRemark="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderRemark:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",origMsgSenderMemRemark="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->origMsgSenderMemRemark:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",isSelfOperate="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->isSelfOperate:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",wording="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/RevokeElement;->wording:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
