.class public final Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public aliasName:Ljava/lang/String;

.field public errCode:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

.field public isNeedDelPrivacyInfo:Z

.field public isNeedServerDelPrivacyInfo:Z

.field public isRemoved:Z

.field public path:Ljava/lang/String;

.field public timeCost:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->path:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;->values()[Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aget-object v1, v1, v2

    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->errCode:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->aliasName:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getAliasName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->aliasName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getErrCode()Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->errCode:Lcom/tencent/qqnt/kernel/nativeinterface/ErasePrivacyResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsNeedDelPrivacyInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->isNeedDelPrivacyInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsNeedServerDelPrivacyInfo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->isNeedServerDelPrivacyInfo:Z

    .line 2
    .line 3
    return v0
.end method

.method public getIsRemoved()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->isRemoved:Z

    .line 2
    .line 3
    return v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTimeCost()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/CreateFlashTransferPrivacyInfo;->timeCost:J

    .line 2
    .line 3
    return-wide v0
.end method
