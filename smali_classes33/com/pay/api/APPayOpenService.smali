.class public Lcom/pay/api/APPayOpenService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

.field private static serviceDelegate:Lcom/pay/api/IAPPayOpenServiceCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pay/api/APPayOpenService$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pay/api/APPayOpenService$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pay/api/APPayOpenService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static GetDelegate()Lcom/pay/api/IAPPayOpenServiceCallBack;
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/api/APPayOpenService;->serviceDelegate:Lcom/pay/api/IAPPayOpenServiceCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static LaunchOpenServiceView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 10
    new-instance v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasMonthRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 11
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayOpenService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 12
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 13
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    move/from16 v0, p9

    .line 14
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    move-object/from16 v0, p10

    .line 15
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayOpenService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchOpenServiceView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 17
    new-instance v8, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayOpenService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 19
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 20
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    move/from16 v0, p9

    .line 21
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    move-object/from16 v0, p10

    .line 22
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    move-object/from16 v0, p11

    .line 23
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasSubscribeRequest;->productId:Ljava/lang/String;

    move/from16 v0, p12

    .line 24
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    move-object/from16 v0, p13

    .line 25
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    .line 26
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayOpenService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchOpenServiceView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasMonthRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayOpenService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    move/from16 v0, p9

    .line 5
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    move-object/from16 v0, p10

    .line 6
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    move/from16 v0, p11

    .line 7
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    move-object/from16 v0, p12

    .line 8
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    .line 9
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayOpenService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchOpenServiceView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Z)V
    .locals 9

    .line 27
    new-instance v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasMonthRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 28
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayOpenService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 29
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceCode:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 30
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->serviceName:Ljava/lang/String;

    move/from16 v0, p9

    .line 31
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    move-object/from16 v0, p12

    .line 32
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->remark:Ljava/lang/String;

    move/from16 v0, p13

    .line 33
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasMonthRequest;->autoPay:Z

    .line 34
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayOpenService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static SetDelegate(Lcom/pay/api/IAPPayOpenServiceCallBack;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pay/api/APPayOpenService;->serviceDelegate:Lcom/pay/api/IAPPayOpenServiceCallBack;

    .line 2
    .line 3
    return-void
.end method

.method public static SetNeedReloginInSDK(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method static synthetic access$000()Lcom/pay/api/IAPPayOpenServiceCallBack;
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/api/APPayOpenService;->serviceDelegate:Lcom/pay/api/IAPPayOpenServiceCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/pay/api/APPayOpenService;->serviceDelegate:Lcom/pay/api/IAPPayOpenServiceCallBack;

    .line 3
    .line 4
    return-void
.end method

.method private static setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/pay/AndroidPay;->offerId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->offerId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openId:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->openKey:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->sessionType:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->zoneId:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pf:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->pfKey:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method
