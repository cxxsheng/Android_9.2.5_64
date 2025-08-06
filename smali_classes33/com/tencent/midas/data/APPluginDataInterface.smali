.class public Lcom/tencent/midas/data/APPluginDataInterface;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final LAUNCHPAY_INTERVAL_TIME:Ljava/lang/String; = "launchpayintervaltime"

.field public static final LAUNCHPAY_TIME:Ljava/lang/String; = "launchpaytime"

.field public static final LAUNCHPAY_UUID:Ljava/lang/String; = "launchpayuuid"

.field public static final SHARE_PREFERENCE_NAME:Ljava/lang/String; = "TencentUnipay"

.field private static volatile gInstance:Lcom/tencent/midas/data/APPluginDataInterface;


# instance fields
.field private acctType:Ljava/lang/String;

.field private autoPay:Z

.field private discountType:Ljava/lang/String;

.field private discountUrl:Ljava/lang/String;

.field private discoutId:Ljava/lang/String;

.field private drmInfo:Ljava/lang/String;

.field private extras:Ljava/lang/String;

.field private goodsTokenUrl:Ljava/lang/String;

.field private h5Message:Ljava/lang/String;

.field private h5Url:Ljava/lang/String;

.field private isCanChange:Z

.field private isNumVisible:Z

.field private isShowListOtherNum:Z

.field private isShowNum:Z

.field private launchInterface:Ljava/lang/String;

.field private logEnable:Z

.field private mallType:I

.field private offerId:Ljava/lang/String;

.field private openId:Ljava/lang/String;

.field private openKey:Ljava/lang/String;

.field private payChannel:Ljava/lang/String;

.field private pf:Ljava/lang/String;

.field private pfKey:Ljava/lang/String;

.field private processData:Lcom/tencent/midas/data/APMultiProcessData;

.field private prodcutId:Ljava/lang/String;

.field private propUnit:Ljava/lang/String;

.field private remark:Ljava/lang/String;

.field private reqType:Ljava/lang/String;

.field private resData:[B

.field private resId:I

.field private resUrl:Ljava/lang/String;

.field private reserv:Ljava/lang/String;

.field private saveType:I

.field private saveValue:Ljava/lang/String;

.field private serviceCode:Ljava/lang/String;

.field private serviceName:Ljava/lang/String;

.field private serviceType:I

.field private sessionId:Ljava/lang/String;

.field private sessionType:Ljava/lang/String;

.field private tokenType:I

.field private unit:Ljava/lang/String;

.field private zoneId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/data/APPluginDataInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/data/APPluginDataInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->h5Message:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->offerId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->openId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->openKey:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->sessionId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->sessionType:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->zoneId:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->pf:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->pfKey:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->saveValue:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isCanChange:Z

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    iput v2, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resId:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    iput-object v3, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resData:[B

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->acctType:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->reserv:Ljava/lang/String;

    .line 39
    .line 40
    iput v2, p0, Lcom/tencent/midas/data/APPluginDataInterface;->mallType:I

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->h5Url:Ljava/lang/String;

    .line 43
    .line 44
    iput-boolean v1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->logEnable:Z

    .line 45
    .line 46
    iput-boolean v1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isNumVisible:Z

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->propUnit:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->unit:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isShowNum:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isShowListOtherNum:Z

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->payChannel:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discountType:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discountUrl:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->drmInfo:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discoutId:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->extras:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->goodsTokenUrl:Ljava/lang/String;

    .line 69
    .line 70
    iput v2, p0, Lcom/tencent/midas/data/APPluginDataInterface;->tokenType:I

    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->prodcutId:Ljava/lang/String;

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->autoPay:Z

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->remark:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceCode:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceName:Ljava/lang/String;

    .line 81
    .line 82
    iput v2, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceType:I

    .line 83
    .line 84
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resUrl:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->reqType:Ljava/lang/String;

    .line 87
    .line 88
    iput v2, p0, Lcom/tencent/midas/data/APPluginDataInterface;->saveType:I

    .line 89
    .line 90
    const-string/jumbo v0, "launchpay"

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->launchInterface:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v3, p0, Lcom/tencent/midas/data/APPluginDataInterface;->processData:Lcom/tencent/midas/data/APMultiProcessData;

    .line 96
    .line 97
    return-void
.end method

.method public static init()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/midas/data/APPluginDataInterface;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/midas/data/APPluginDataInterface;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 7
    .line 8
    return-void
.end method

.method public static singleton()Lcom/tencent/midas/data/APPluginDataInterface;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/midas/data/APPluginDataInterface;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/midas/data/APPluginDataInterface;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/midas/data/APPluginDataInterface;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getAcctType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->acctType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiscountType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discountType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiscountUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discountUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiscoutId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discoutId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDrmInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->drmInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtras()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->extras:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGoodsTokenUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->goodsTokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getH5Message()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->h5Message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getH5Url()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->h5Url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLaunchInterface()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->launchInterface:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMallType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->mallType:I

    .line 2
    .line 3
    return v0
.end method

.method public getOfferId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->offerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpenKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->openKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->payChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPf()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->pf:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPfKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->pfKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProcessData()Lcom/tencent/midas/data/APMultiProcessData;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->processData:Lcom/tencent/midas/data/APMultiProcessData;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProdcutId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->prodcutId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPropUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->propUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRemark()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReqType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->reqType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getResData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getResId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resId:I

    .line 2
    .line 3
    return v0
.end method

.method public getResUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getReserv()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->reserv:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSaveType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->saveType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSaveValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->saveValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->sessionType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->tokenType:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->unit:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAutoPay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->autoPay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCanChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isCanChange:Z

    .line 2
    .line 3
    return v0
.end method

.method public isLogEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->logEnable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNumVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isNumVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowListOtherNum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isShowListOtherNum:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowNum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isShowNum:Z

    .line 2
    .line 3
    return v0
.end method

.method public setAcctType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->acctType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAutoPay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->autoPay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanChange(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isCanChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDiscountType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discountType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDiscountUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discountUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDiscoutId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->discoutId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrmInfo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->drmInfo:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtras(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->extras:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGoodsTokenUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->goodsTokenUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setH5Message(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/midas/data/APPluginDataInterface;->gInstance:Lcom/tencent/midas/data/APPluginDataInterface;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/midas/data/APPluginDataInterface;->h5Message:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public setH5Url(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->h5Url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLaunchInterface(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->launchInterface:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLogEnable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->logEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMallType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->mallType:I

    .line 2
    .line 3
    return-void
.end method

.method public setNumVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isNumVisible:Z

    .line 2
    .line 3
    return-void
.end method

.method public setOfferId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->offerId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->openId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOpenKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->openKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPayChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->payChannel:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPf(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->pf:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPfKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->pfKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProcessData(Lcom/tencent/midas/data/APMultiProcessData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->processData:Lcom/tencent/midas/data/APMultiProcessData;

    .line 2
    .line 3
    return-void
.end method

.method public setProdcutId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->prodcutId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPropUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->propUnit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReqType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->reqType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resId:I

    .line 2
    .line 3
    return-void
.end method

.method public setResUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->resUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReserv(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->reserv:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSaveType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->saveType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSaveValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->saveValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->serviceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSessionType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->sessionType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowListOtherNum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isShowListOtherNum:Z

    .line 2
    .line 3
    return-void
.end method

.method public setShowNum(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->isShowNum:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTokenType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->tokenType:I

    .line 2
    .line 3
    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->unit:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setZoneId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/data/APPluginDataInterface;->zoneId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
