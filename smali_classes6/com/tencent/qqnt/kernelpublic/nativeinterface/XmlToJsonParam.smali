.class public final Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public busiId:J

.field public busiType:J

.field public c2cType:I

.field public content:Ljava/lang/String;

.field public ctrlFlag:I

.field public members:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public pbReserv:[B

.field public seqId:Ljava/lang/Long;

.field serialVersionUID:J

.field public serviceType:I

.field public templId:Ljava/lang/Long;

.field public templParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->serialVersionUID:J

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->content:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JJIIILjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/HashMap;[BLjava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJIII",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[B",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    .line 5
    iput-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->serialVersionUID:J

    .line 6
    iput-wide p1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->busiType:J

    .line 7
    iput-wide p3, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->busiId:J

    .line 8
    iput p5, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->c2cType:I

    .line 9
    iput p6, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->serviceType:I

    .line 10
    iput p7, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->ctrlFlag:I

    .line 11
    iput-object p8, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->content:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->templId:Ljava/lang/Long;

    .line 13
    iput-object p10, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->seqId:Ljava/lang/Long;

    .line 14
    iput-object p11, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->templParam:Ljava/util/HashMap;

    .line 15
    iput-object p12, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->pbReserv:[B

    .line 16
    iput-object p13, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->members:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getBusiId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->busiId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getBusiType()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->busiType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getC2cType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->c2cType:I

    .line 2
    .line 3
    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCtrlFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->ctrlFlag:I

    .line 2
    .line 3
    return v0
.end method

.method public getMembers()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->members:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPbReserv()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->pbReserv:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getSeqId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->seqId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->serviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getTemplId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->templId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTemplParam()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->templParam:Ljava/util/HashMap;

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
    const-string/jumbo v1, "XmlToJsonParam{busiType="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->busiType:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",busiId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->busiId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",c2cType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->c2cType:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",serviceType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->serviceType:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",ctrlFlag="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->ctrlFlag:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",content="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->content:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",templId="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->templId:Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",seqId="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->seqId:Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",templParam="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->templParam:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",pbReserv="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->pbReserv:[B

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",members="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/XmlToJsonParam;->members:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
