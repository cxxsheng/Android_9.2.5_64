.class public final Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

.field public loginContext:[B

.field public loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

.field public longCookie:[B

.field public passwordMd5:Ljava/lang/String;

.field public registerSucceedSig:Ljava/lang/String;

.field public uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

.field public userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

.field public verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 10
    .line 11
    const-string/jumbo v0, ""

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->passwordMd5:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->registerSucceedSig:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getAppInfo()Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginContext()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginContext:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLoginProcessReq()Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLongCookie()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->longCookie:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPasswordMd5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->passwordMd5:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRegisterSucceedSig()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->registerSucceedSig:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUinInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserInfo()Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVerifySign()Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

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
    const-string/jumbo v1, "PwdLoginInfo{userInfo="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->userInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UserInfo;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",uinInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->uinInfo:Lcom/tencent/qqnt/kernel/nativeinterface/UinInfo;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",passwordMd5="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->passwordMd5:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",verifySign="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->verifySign:Lcom/tencent/qqnt/kernel/nativeinterface/VerifySuccessSign;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",loginContext="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginContext:[B

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",longCookie="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->longCookie:[B

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",appInfo="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->appInfo:Lcom/tencent/qqnt/kernel/nativeinterface/AppInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",registerSucceedSig="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->registerSucceedSig:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",loginProcessReq="

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/PwdLoginInfo;->loginProcessReq:Lcom/tencent/qqnt/kernel/nativeinterface/LoginProcessReqBody;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v1, ",}"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0
.end method
