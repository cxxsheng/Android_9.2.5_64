.class public final Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appid:J

.field public cnt:I

.field public isIncludeSelf:Z

.field public msgId:J

.field public msgTime:J

.field public peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

.field public queryOrder:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;JJIZZJ)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 6
    iput-wide p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->msgId:J

    .line 7
    iput-wide p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->msgTime:J

    .line 8
    iput p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->cnt:I

    .line 9
    iput-boolean p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->queryOrder:Z

    .line 10
    iput-boolean p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->isIncludeSelf:Z

    .line 11
    iput-wide p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->appid:J

    return-void
.end method


# virtual methods
.method public getAppid()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->appid:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCnt()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->cnt:I

    .line 2
    .line 3
    return v0
.end method

.method public getIsIncludeSelf()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->isIncludeSelf:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMsgId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->msgId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMsgTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->msgTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPeer()Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryOrder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->queryOrder:Z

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
    const-string/jumbo v1, "GetMsgsAndStatusRecord{peer="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgId="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->msgId:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msgTime="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->msgTime:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",cnt="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->cnt:I

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",queryOrder="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->queryOrder:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",isIncludeSelf="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->isIncludeSelf:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",appid="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/GetMsgsAndStatusRecord;->appid:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",}"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0
.end method
