.class public final Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public businessData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

.field public errCode:I

.field public errMsg:Ljava/lang/String;

.field public extendData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

.field public guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

.field public linkDetail:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

.field public securityResult:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

.field public userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->errMsg:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->securityResult:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->businessData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->linkDetail:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 45
    .line 46
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->extendData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public getBusinessData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->businessData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->errCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->errMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->extendData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLinkDetail()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->linkDetail:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSecurityResult()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->securityResult:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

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
    const-string/jumbo v1, "GProVerifyShareInfoRsp{errCode="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->errCode:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",errMsg="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->errMsg:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",guildInfo="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->guildInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ",userInfo="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->userInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ",securityResult="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->securityResult:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, ",businessData="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->businessData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ",linkDetail="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->linkDetail:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, ",extendData="

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->extendData:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, ",}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0
.end method
