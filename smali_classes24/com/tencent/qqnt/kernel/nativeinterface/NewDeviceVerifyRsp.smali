.class public final Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public deviceCheckSucceedSig:[B

.field public loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->deviceCheckSucceedSig:[B

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDeviceCheckSucceedSig()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->deviceCheckSucceedSig:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginRspInfo()Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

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
    const-string/jumbo v1, "NewDeviceVerifyRsp{deviceCheckSucceedSig="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->deviceCheckSucceedSig:[B

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",loginRspInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/NewDeviceVerifyRsp;->loginRspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
