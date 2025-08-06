.class public Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVerifyShareInfoRsp;


# instance fields
.field public final mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;


# direct methods
.method public constructor <init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getBusinessData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProBusinessData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getBusinessData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProBusinessData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProBusinessData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getErrCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getErrCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getErrMsg()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getExtendData()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0x10b4RspExtendData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0x10b4RspExtendData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getExtendData()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0x10b4RspExtendData;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0x10b4RspExtendData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getGuildInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aGuildInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getGuildInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aGuildInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aGuildInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getLinkDetail()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProLinkDetailInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLinkDetailInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getLinkDetail()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProLinkDetailInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProLinkDetailInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getSecurityResult()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aSecurityResult;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getSecurityResult()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aSecurityResult;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aSecurityResult;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getUserInfo()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProCmd0xf5aUserInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->getUserInfo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProCmd0xf5aUserInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProCmd0xf5aUserInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GGProVerifyShareInfoRsp;->mInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProVerifyShareInfoRsp;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
