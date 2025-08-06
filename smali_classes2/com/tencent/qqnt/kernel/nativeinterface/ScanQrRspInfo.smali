.class public final Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

.field public dstAppName:Ljava/lang/String;

.field public dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

.field public loginCity:Ljava/lang/String;

.field public loginDevName:Ljava/lang/String;

.field public loginDevType:Ljava/lang/String;

.field public loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

.field public needA1:Z

.field public secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

.field public tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstAppName:Ljava/lang/String;

    .line 3
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginCity:Ljava/lang/String;

    .line 4
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevType:Ljava/lang/String;

    .line 5
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevName:Ljava/lang/String;

    .line 6
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 7
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 8
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 10
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    move-result-object v0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 12
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstAppName:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginCity:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevType:Ljava/lang/String;

    .line 15
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevName:Ljava/lang/String;

    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 17
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 19
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 20
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    move-result-object v0

    aget-object v0, v0, v1

    .line 21
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstAppName:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginCity:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevType:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevName:Ljava/lang/String;

    .line 25
    iput-boolean p5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->needA1:Z

    .line 26
    iput-object p6, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 27
    iput-object p7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 28
    iput-object p8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 29
    iput-object p9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 30
    iput-object p10, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    return-void
.end method


# virtual methods
.method public getAutoLogin()Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDstAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDstOpenAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginCity()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginCity:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginDevName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginDevType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginPlat()Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNeedA1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->needA1:Z

    .line 2
    .line 3
    return v0
.end method

.method public getSecCheckResult()Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTips()Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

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
    const-string/jumbo v1, "ScanQrRspInfo{dstAppName="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstAppName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",loginCity="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginCity:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",loginDevType="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevType:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",loginDevName="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginDevName:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",needA1="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-boolean v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->needA1:Z

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",dstOpenAppInfo="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->dstOpenAppInfo:Lcom/tencent/qqnt/kernel/nativeinterface/OpenAppInfo;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",secCheckResult="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->secCheckResult:Lcom/tencent/qqnt/kernel/nativeinterface/SecCheckResult;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",tips="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->tips:Lcom/tencent/qqnt/kernel/nativeinterface/TipsCtrl;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",autoLogin="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->autoLogin:Lcom/tencent/qqnt/kernel/nativeinterface/AutoLoginInfo;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",loginPlat="

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/ScanQrRspInfo;->loginPlat:Lcom/tencent/qqnt/kernel/nativeinterface/LoginPlat;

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
