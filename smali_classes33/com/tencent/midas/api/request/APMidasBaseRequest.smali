.class public abstract Lcom/tencent/midas/api/request/APMidasBaseRequest;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;,
        Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;
    }
.end annotation


# static fields
.field public static final MALL_TYPE_DEFAULT:I = 0x0

.field public static final MALL_TYPE_GROUPBUY:I = 0x1

.field public static final MALL_TYPE_VMALL:I = 0x2

.field private static final serialVersionUID:J = -0x7e9d9f7ec125f6b0L


# instance fields
.field public acctType:Ljava/lang/String;

.field public extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

.field public h5Url:Ljava/lang/String;

.field public isCanChange:Z

.field public mallType:I

.field public mobileInfo:Ljava/lang/String;

.field public mobileInfoLen:Ljava/lang/String;

.field public mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

.field public offerId:Ljava/lang/String;

.field public openId:Ljava/lang/String;

.field public openKey:Ljava/lang/String;

.field public pf:Ljava/lang/String;

.field public pfKey:Ljava/lang/String;

.field public remark:Ljava/lang/String;

.field public resData:[B

.field public resId:I

.field public reserv:Ljava/lang/String;

.field public returnUrl:Ljava/lang/String;

.field public saveValue:Ljava/lang/String;

.field public sessionId:Ljava/lang/String;

.field public sessionType:Ljava/lang/String;

.field public zoneId:Ljava/lang/String;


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
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->offerId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openKey:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->zoneId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pf:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pfKey:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 25
    .line 26
    const-string/jumbo v2, "common"

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    iput-boolean v2, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mallType:I

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->h5Url:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;-><init>(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 48
    .line 49
    new-instance v1, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;-><init>(Lcom/tencent/midas/api/request/APMidasBaseRequest;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mobileInfo:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mobileInfoLen:Ljava/lang/String;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getAcctType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContractDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractDomain:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getContractMethod()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDiscountType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountType:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDiscountUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDiscoutId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discoutId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getDrmInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->drmInfo:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getEcOfferId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecOfferId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getEcSubOfferId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecSubOfferId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getExtras()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->extras:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getH5Url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->h5Url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHidePrice()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isHidePrice:Z

    .line 4
    .line 5
    return v0
.end method

.method public getIsCanChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    .line 2
    .line 3
    return v0
.end method

.method public getMallType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mallType:I

    .line 2
    .line 3
    return v0
.end method

.method public getMobileInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mobileInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMobileInfoLen()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mobileInfoLen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOfferId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->offerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->payChannel:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getPf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPfKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pfKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 2
    .line 3
    return v0
.end method

.method public getReserv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReturnUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->returnUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowListOtherNum()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowListOtherNum:Z

    .line 4
    .line 5
    return v0
.end method

.method public getShowNum()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowNum:Z

    .line 4
    .line 5
    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->unit:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getWxAppId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->wxAppId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setAcctType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContractDomain(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractDomain:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setContractMethod(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->contractMethod:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDiscountType(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountType:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDiscountUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountUrl:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDiscoutId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discoutId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setDrmInfo(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->drmInfo:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setEcOfferId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecOfferId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setEcSubOfferId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->ecSubOfferId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setExtras(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->extras:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setH5Url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->h5Url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHidePrice(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isHidePrice:Z

    .line 4
    .line 5
    return-void
.end method

.method public setIsCanChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMallType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mallType:I

    .line 2
    .line 3
    return-void
.end method

.method public setMobileInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mobileInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMobileInfoLen(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mobileInfoLen:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOfferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->offerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayChannel(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->payChannel:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setPf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pf:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPfKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pfKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 2
    .line 3
    return-void
.end method

.method public setReserv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->reserv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReturnUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->returnUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowListOtherNum(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowListOtherNum:Z

    .line 4
    .line 5
    return-void
.end method

.method public setShowNum(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowNum:Z

    .line 4
    .line 5
    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->unit:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setWxAppId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->wxAppId:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setZoneId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
