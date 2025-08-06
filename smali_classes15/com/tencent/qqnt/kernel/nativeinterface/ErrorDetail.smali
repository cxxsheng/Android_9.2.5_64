.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public msgBeenForbiden:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;

.field public msgNeedVerifyNewDevice:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;

.field public msgNiceAccountExpire:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;

.field public msgUnregistered:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNeedVerifyNewDevice:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgUnregistered:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgBeenForbiden:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNiceAccountExpire:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public getMsgBeenForbiden()Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgBeenForbiden:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgNeedVerifyNewDevice()Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNeedVerifyNewDevice:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgNiceAccountExpire()Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNiceAccountExpire:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMsgUnregistered()Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgUnregistered:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;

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
    const-string/jumbo v1, "ErrorDetail{msgNeedVerifyNewDevice="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNeedVerifyNewDevice:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNeedVerifyNewDevice;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",msgUnregistered="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgUnregistered:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorUnregistered;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",msgBeenForbiden="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgBeenForbiden:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorBeenForbiden;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",msgNiceAccountExpire="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ErrorDetail;->msgNiceAccountExpire:Lcom/tencent/qqnt/kernel/nativeinterface/ErrorNiceAccountExpire;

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
