.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public allComboCnt:I

.field public comboOver:Z

.field public comboSeq:J

.field public effectLevel:I

.field public giftId:I

.field public giftName:Ljava/lang/String;

.field public giftNum:I

.field public giftPrice:J

.field public giftType:I

.field public materialId:I

.field public sendType:I

.field serialVersionUID:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;IIJZIIIJ)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->serialVersionUID:J

    .line 6
    iput p1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftType:I

    .line 7
    iput p2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftId:I

    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftName:Ljava/lang/String;

    .line 9
    iput p4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftNum:I

    .line 10
    iput p5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->sendType:I

    .line 11
    iput-wide p6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->comboSeq:J

    .line 12
    iput-boolean p8, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->comboOver:Z

    .line 13
    iput p9, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->allComboCnt:I

    .line 14
    iput p10, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->materialId:I

    .line 15
    iput p11, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->effectLevel:I

    .line 16
    iput-wide p12, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftPrice:J

    return-void
.end method


# virtual methods
.method public getAllComboCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->allComboCnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getComboOver()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->comboOver:Z

    .line 2
    .line 3
    return v0
.end method

.method public getComboSeq()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->comboSeq:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEffectLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->effectLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getGiftId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftId:I

    .line 2
    .line 3
    return v0
.end method

.method public getGiftName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGiftNum()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftNum:I

    .line 2
    .line 3
    return v0
.end method

.method public getGiftPrice()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftPrice:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getGiftType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaterialId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->materialId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->sendType:I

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
    const-string/jumbo v1, "GProGiftInfo{giftType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftType:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",giftId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftId:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",giftName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftName:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",giftNum="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftNum:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",sendType="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->sendType:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",comboSeq="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->comboSeq:J

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",comboOver="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->comboOver:Z

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",allComboCnt="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->allComboCnt:I

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",materialId="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->materialId:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",effectLevel="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->effectLevel:I

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",giftPrice="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGiftInfo;->giftPrice:J

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, ",}"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
