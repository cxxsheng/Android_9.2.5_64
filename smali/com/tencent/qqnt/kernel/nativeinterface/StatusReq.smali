.class public final Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public batteryStatus:I

.field public customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

.field public extStatus:I

.field public status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->status:I

    .line 4
    iput p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->extStatus:I

    .line 5
    iput p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->batteryStatus:I

    .line 6
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    return-void
.end method


# virtual methods
.method public getBatteryStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->batteryStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getCustomStatus()Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->extStatus:I

    .line 2
    .line 3
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->status:I

    .line 2
    .line 3
    return v0
.end method

.method public setBatteryStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->batteryStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setCustomStatus(Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setExtStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->extStatus:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->status:I

    .line 2
    .line 3
    return-void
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
    const-string/jumbo v1, "StatusReq{status="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->status:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",extStatus="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->extStatus:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",batteryStatus="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->batteryStatus:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",customStatus="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/StatusReq;->customStatus:Lcom/tencent/qqnt/kernel/nativeinterface/CustomStatus;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",}"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
