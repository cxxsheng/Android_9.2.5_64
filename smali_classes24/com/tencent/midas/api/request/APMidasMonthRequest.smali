.class public Lcom/tencent/midas/api/request/APMidasMonthRequest;
.super Lcom/tencent/midas/api/request/APMidasBaseRequest;
.source "P"


# static fields
.field public static final SERVICETYPE_NORMAL:I = 0x1

.field public static final SERVICETYPE_RENEW:I = 0x2

.field public static final SERVICETYPE_UPGRADE:I = 0x3

.field private static final serialVersionUID:J = -0x7bbe2638f13b37eL


# instance fields
.field public autoPay:Z

.field public gameLogo:I

.field public provideType:Ljava/lang/String;

.field public provideUin:Ljava/lang/String;

.field public serviceCode:Ljava/lang/String;

.field public serviceName:Ljava/lang/String;

.field public serviceType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/midas/api/request/APMidasBaseRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->gameLogo:I

    .line 6
    .line 7
    const-string/jumbo v1, ""

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->autoPay:Z

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceType:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAutoPay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->autoPay:Z

    .line 2
    .line 3
    return v0
.end method

.method public getGameLogo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->gameLogo:I

    .line 2
    .line 3
    return v0
.end method

.method public getProvideType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->provideType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProvideUin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->provideUin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getServiceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public setAutoPay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->autoPay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGameLogo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->gameLogo:I

    .line 2
    .line 3
    return-void
.end method

.method public setProvideType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->provideType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProvideUin(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->provideUin:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setServiceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceType:I

    .line 2
    .line 3
    return-void
.end method
