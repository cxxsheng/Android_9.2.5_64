.class public final Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public effectLevel:I

.field public kStrGiftName:Ljava/lang/String;

.field public kStrReceiverTinyId:Ljava/lang/String;

.field public kUInt64GiftId:J

.field public kUInt64GiftNum:J

.field public materialId:I

.field public receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

.field public sendType:I

.field public senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

.field public senderTinyId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrReceiverTinyId:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrGiftName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderTinyId:Ljava/lang/String;

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;IIILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 8
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrReceiverTinyId:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrGiftName:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderTinyId:Ljava/lang/String;

    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 12
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrReceiverTinyId:Ljava/lang/String;

    .line 14
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kUInt64GiftNum:J

    .line 15
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kUInt64GiftId:J

    .line 16
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrGiftName:Ljava/lang/String;

    .line 17
    iput p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->materialId:I

    .line 18
    iput p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->effectLevel:I

    .line 19
    iput p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->sendType:I

    .line 20
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderTinyId:Ljava/lang/String;

    .line 21
    iput-object p11, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 22
    iput-object p12, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    return-void
.end method


# virtual methods
.method public getEffectLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->effectLevel:I

    .line 2
    .line 3
    return v0
.end method

.method public getKStrGiftName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrGiftName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKStrReceiverTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrReceiverTinyId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getKUInt64GiftId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kUInt64GiftId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getKUInt64GiftNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kUInt64GiftNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMaterialId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->materialId:I

    .line 2
    .line 3
    return v0
.end method

.method public getReceiverMemberInfo()Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSendType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->sendType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSenderMemberInfo()Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSenderTinyId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderTinyId:Ljava/lang/String;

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
    const-string/jumbo v1, "LiveGiftElement{kStrReceiverTinyId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrReceiverTinyId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",kUInt64GiftNum="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kUInt64GiftNum:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",kUInt64GiftId="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kUInt64GiftId:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",kStrGiftName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->kStrGiftName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",materialId="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->materialId:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",effectLevel="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->effectLevel:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",sendType="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->sendType:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",senderTinyId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderTinyId:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",senderMemberInfo="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->senderMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",receiverMemberInfo="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftElement;->receiverMemberInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LiveGiftMemberInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",}"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method
