.class public Lcooperation/vip/ad/license/TianShuAdLicenseRequest;
.super Lcooperation/vip/tianshu/base/TianShuBaseRequest;
.source "P"


# instance fields
.field private mLicenseReq:Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltianshu/TianShuQuantityLimit$AdStatus;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcooperation/vip/tianshu/base/TianShuBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;

    .line 5
    .line 6
    invoke-direct {v0}, Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;->mLicenseReq:Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;

    .line 10
    .line 11
    iget-object v0, v0, Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;->stComminfo:Ltianshu/TianShuQuantityLimit$CommInfo;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->generateTraceId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcooperation/vip/ad/license/c;->a(Ljava/lang/String;)Ltianshu/TianShuQuantityLimit$CommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;->mLicenseReq:Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;

    .line 25
    .line 26
    iget-object v0, v0, Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;->stComminfo:Ltianshu/TianShuQuantityLimit$CommInfo;

    .line 27
    .line 28
    iget-object v0, v0, Ltianshu/TianShuQuantityLimit$CommInfo;->traceId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/network/request/BaseRequest;->overrideTraceId(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;->mLicenseReq:Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;

    .line 40
    .line 41
    iget-object v0, v0, Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;->adList:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method


# virtual methods
.method public decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    .locals 3

    .line 2
    new-instance v0, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;

    invoke-direct {v0}, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;-><init>()V

    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "decode e = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "QSplash@-TSL-TianShuAdLicenseRequest"

    const/4 v2, 0x1

    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic decode([B)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;->decode([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    return-object p1
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "trpc.tianshu.quantity_limit.Limit.SsoAcquire"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getLicenseReq()Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;->mLicenseReq:Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QSplash@-TSL-TianShuAdLicenseRequest"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/license/TianShuAdLicenseRequest;->mLicenseReq:Ltianshu/TianShuQuantityLimit$GetAdLicenseReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public parseResponseHeadInfo([B)[Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    new-instance v1, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;

    .line 5
    .line 6
    invoke-direct {v1}, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fk;->a([B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "parseResponseHeadInfo e = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v3, "QSplash@-TSL-TianShuAdLicenseRequest"

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p1, v1, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;->code:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-long v3, p1

    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v3, 0x0

    .line 55
    aput-object p1, v0, v3

    .line 56
    .line 57
    iget-object p1, v1, Ltianshu/TianShuQuantityLimit$GetAdLicenseRsp;->errmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v0, v2

    .line 64
    .line 65
    const/4 p1, 0x2

    .line 66
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    aput-object v1, v0, p1

    .line 71
    .line 72
    return-object v0
.end method
