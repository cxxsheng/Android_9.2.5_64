.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public ack:Ljava/lang/Integer;

.field public bitmap:Ljava/lang/Long;

.field public gdtCliData:[B

.field public gdtImpData:[B

.field public op:Ljava/lang/Integer;

.field public pubMsgId:Ljava/lang/Long;

.field public report:Ljava/lang/Integer;

.field public showTime:Ljava/lang/Integer;

.field public uniqueId:Ljava/lang/Long;

.field public viewId:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;[B[B[B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->pubMsgId:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->uniqueId:Ljava/lang/Long;

    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->op:Ljava/lang/Integer;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->showTime:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->report:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->ack:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->bitmap:Ljava/lang/Long;

    .line 10
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->gdtImpData:[B

    .line 11
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->gdtCliData:[B

    .line 12
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->viewId:[B

    return-void
.end method


# virtual methods
.method public getAck()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->ack:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBitmap()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->bitmap:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtCliData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->gdtCliData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGdtImpData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->gdtImpData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getOp()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->op:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPubMsgId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->pubMsgId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReport()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->report:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowTime()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->showTime:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUniqueId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->uniqueId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewId()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->viewId:[B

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
    const-string/jumbo v1, "PublicAccountAttrs{pubMsgId="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->pubMsgId:Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",uniqueId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->uniqueId:Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",op="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->op:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",showTime="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->showTime:Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",report="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->report:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",ack="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->ack:Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",bitmap="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->bitmap:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",gdtImpData="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->gdtImpData:[B

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",gdtCliData="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->gdtCliData:[B

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",viewId="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PublicAccountAttrs;->viewId:[B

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
