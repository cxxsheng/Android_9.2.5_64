.class public final Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

.field public onLineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

.field public userTrigger:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 3
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->onLineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    return-void
.end method

.method public constructor <init>(ZLcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;-><init>()V

    .line 7
    iput-boolean p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->userTrigger:Z

    .line 8
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->onLineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    return-void
.end method


# virtual methods
.method public getDeviceInfo()Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOnLineBusinessInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->onLineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserTrigger()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->userTrigger:Z

    .line 2
    .line 3
    return v0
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
    const-string/jumbo v1, "RegisterInfo{userTrigger="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->userTrigger:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",deviceInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->deviceInfo:Lcom/tencent/qqnt/kernel/nativeinterface/DeviceInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",onLineBusinessInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RegisterInfo;->onLineBusinessInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OnLineBusinessInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",}"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
