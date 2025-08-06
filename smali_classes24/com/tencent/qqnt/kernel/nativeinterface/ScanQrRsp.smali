.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;

.field public dstAppName:Ljava/lang/String;

.field public dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;

.field public loginCity:Ljava/lang/String;

.field public loginDevName:Ljava/lang/String;

.field public loginDevType:Ljava/lang/String;

.field public loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

.field public needA1:Z

.field public rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

.field public secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

.field public tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstAppName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginCity:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevType:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevName:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    aget-object v0, v0, v1

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getAutoLogin()Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDstAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDstOpenAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginDevName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginDevType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginPlat()Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedA1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->needA1:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRspInfo()Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecCheckResult()Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTips()Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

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
    const-string/jumbo v1, "ScanQrRsp{rspInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->rspInfo:Lcom/tencent/qqnt/kernel/nativeinterface/LoginRspInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",dstAppName="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstAppName:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",loginCity="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginCity:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",loginDevType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",loginDevName="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginDevName:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",needA1="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->needA1:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",dstOpenAppInfo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/QrOpenAppInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",secCheckResult="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/QrSecCheckResult;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",tips="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/QrTipsCtrl;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",autoLogin="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/QrAutoLoginInfo;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo v1, ",loginPlat="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRsp;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/QrLoginPlat;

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
