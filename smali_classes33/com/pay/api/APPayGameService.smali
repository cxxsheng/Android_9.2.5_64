.class public Lcom/pay/api/APPayGameService;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ACCOUNT_TYPE_COMMON:Ljava/lang/String; = "common"

.field public static final ACCOUNT_TYPE_QB:Ljava/lang/String; = "qb"

.field public static final ACCOUNT_TYPE_SECURITY:Ljava/lang/String; = "secrety"

.field public static final LOGINPLATFORM_MOBILEQQ:I = 0x2

.field public static final LOGINPLATFORM_WECHAT:I = 0x1

.field public static final PAY_CHANNEL_BANK:Ljava/lang/String; = "bank"

.field public static final PAY_CHANNEL_WECHAT:Ljava/lang/String; = "wechat"

.field private static midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

.field private static serviceDelegate:Lcom/pay/api/IAPPayGameServiceCallBack;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pay/api/APPayGameService$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pay/api/APPayGameService$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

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

.method public static GetDelegate()Lcom/pay/api/IAPPayGameServiceCallBack;
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/api/APPayGameService;->serviceDelegate:Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static LauchVmallView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance p7, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 2
    .line 3
    invoke-direct {p7}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p7

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x2

    .line 18
    iput p0, p7, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mallType:I

    .line 19
    .line 20
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 25
    .line 26
    sget-object p1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 27
    .line 28
    invoke-static {p0, p7, p1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static LaunchGroupBuyView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance p7, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 2
    .line 3
    invoke-direct {p7}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, p7

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    iput p0, p7, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mallType:I

    .line 19
    .line 20
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 25
    .line 26
    sget-object p1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 27
    .line 28
    invoke-static {p0, p7, p1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static LaunchMPSaveCurrencyView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGameRequest;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object v0, v8

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v0, p7

    .line 18
    .line 19
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v0, p8

    .line 22
    .line 23
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    .line 24
    .line 25
    move/from16 v0, p9

    .line 26
    .line 27
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 28
    .line 29
    iget-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 30
    .line 31
    move-object/from16 v1, p10

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->payChannel:Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v1, p11

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountType:Ljava/lang/String;

    .line 38
    .line 39
    move-object/from16 v1, p12

    .line 40
    .line 41
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountUrl:Ljava/lang/String;

    .line 42
    .line 43
    move-object/from16 v1, p13

    .line 44
    .line 45
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->extras:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 52
    .line 53
    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 54
    .line 55
    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static LaunchMPSaveGoodsView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p7

    .line 21
    .line 22
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->goodsTokenUrl:Ljava/lang/String;

    .line 23
    .line 24
    move/from16 v0, p8

    .line 25
    .line 26
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 27
    .line 28
    iget-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 29
    .line 30
    move-object/from16 v1, p9

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->payChannel:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v1, p10

    .line 35
    .line 36
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountType:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v1, p11

    .line 39
    .line 40
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discountUrl:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 v1, p12

    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->extras:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 51
    .line 52
    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 53
    .line 54
    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static LaunchMp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V
    .locals 9

    const-string/jumbo v7, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v8, p7

    .line 1
    invoke-static/range {v0 .. v8}, Lcom/pay/api/APPayGameService;->startMpNetWork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V

    return-void
.end method

.method public static LaunchMp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V
    .locals 0

    .line 2
    invoke-static/range {p0 .. p8}, Lcom/pay/api/APPayGameService;->startMpNetWork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V

    return-void
.end method

.method public static LaunchSaveCurrencyView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 17
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGameRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 18
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 19
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 20
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    move/from16 v0, p8

    .line 22
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 23
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchSaveCurrencyView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 24
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGameRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 25
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 26
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    const-string/jumbo v0, ""

    .line 27
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    move/from16 v0, p8

    .line 29
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 30
    iget-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->drmInfo:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 31
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discoutId:Ljava/lang/String;

    .line 32
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchSaveCurrencyView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGameRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 3
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 4
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    move/from16 v0, p9

    .line 5
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    move/from16 v0, p10

    .line 6
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 7
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchSaveCurrencyView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 8
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGameRequest;

    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGameRequest;-><init>()V

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p7

    .line 10
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->acctType:Ljava/lang/String;

    move-object/from16 v0, p8

    .line 11
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    move/from16 v0, p9

    .line 12
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    move/from16 v0, p10

    .line 13
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 14
    iget-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->drmInfo:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 15
    iput-object v1, v0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->discoutId:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    move-result-object v0

    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    return-void
.end method

.method public static LaunchSaveGoodsView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p7

    .line 21
    .line 22
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->goodsTokenUrl:Ljava/lang/String;

    .line 23
    .line 24
    move/from16 v0, p8

    .line 25
    .line 26
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resId:I

    .line 27
    .line 28
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 33
    .line 34
    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 35
    .line 36
    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static LaunchSaveGoodsViewWithoutToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 2
    .line 3
    invoke-direct {v8}, Lcom/tencent/midas/api/request/APMidasGoodsRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    iput v0, v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->tokenType:I

    .line 8
    .line 9
    move-object v0, v8

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v5, p4

    .line 15
    move-object v6, p5

    .line 16
    move-object v7, p6

    .line 17
    invoke-static/range {v0 .. v7}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p7

    .line 21
    .line 22
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasGoodsRequest;->prodcutId:Ljava/lang/String;

    .line 23
    .line 24
    move-object/from16 v0, p8

    .line 25
    .line 26
    iput-object v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->saveValue:Ljava/lang/String;

    .line 27
    .line 28
    move/from16 v0, p9

    .line 29
    .line 30
    iput-boolean v0, v8, Lcom/tencent/midas/api/request/APMidasBaseRequest;->isCanChange:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 37
    .line 38
    sget-object v1, Lcom/pay/api/APPayGameService;->midasCallBack:Lcom/tencent/midas/api/IAPMidasPayCallBack;

    .line 39
    .line 40
    invoke-static {v0, v8, v1}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static SetDelegate(Lcom/pay/api/IAPPayGameServiceCallBack;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/pay/api/APPayGameService;->serviceDelegate:Lcom/pay/api/IAPPayGameServiceCallBack;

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

.method static synthetic access$000()Lcom/pay/api/IAPPayGameServiceCallBack;
    .locals 1

    .line 1
    sget-object v0, Lcom/pay/api/APPayGameService;->serviceDelegate:Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 2
    .line 3
    return-object v0
.end method

.method public static release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/pay/api/APPayGameService;->serviceDelegate:Lcom/pay/api/IAPPayGameServiceCallBack;

    .line 3
    .line 4
    return-void
.end method

.method public static reportCrashApLog(Ljava/lang/Throwable;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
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
    iget-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 24
    .line 25
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lcom/pay/AndroidPay;->unit:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->unit:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 34
    .line 35
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget-boolean p2, p2, Lcom/pay/AndroidPay;->isShowNum:Z

    .line 40
    .line 41
    iput-boolean p2, p1, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowNum:Z

    .line 42
    .line 43
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p1, p1, Lcom/pay/AndroidPay;->resdata:[B

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->resData:[B

    .line 50
    .line 51
    iget-object p0, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest;->extendInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;

    .line 52
    .line 53
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-boolean p1, p1, Lcom/pay/AndroidPay;->isShowListOtherNum:Z

    .line 58
    .line 59
    iput-boolean p1, p0, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasExtendInfo;->isShowListOtherNum:Z

    .line 60
    .line 61
    return-void
.end method

.method private static startMpNetWork(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/pay/http/IAPHttpAnsObserver;)V
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    new-instance v10, Lcom/tencent/midas/api/request/APMidasNetRequest;

    .line 6
    .line 7
    invoke-direct {v10}, Lcom/tencent/midas/api/request/APMidasNetRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v2, v10

    .line 11
    move-object v3, p0

    .line 12
    move-object v4, p1

    .line 13
    move-object v5, p2

    .line 14
    move-object v6, p3

    .line 15
    move-object v7, p4

    .line 16
    move-object/from16 v8, p5

    .line 17
    .line 18
    move-object/from16 v9, p6

    .line 19
    .line 20
    invoke-static/range {v2 .. v9}, Lcom/pay/api/APPayGameService;->setCommParams(Lcom/tencent/midas/api/request/APMidasBaseRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lcom/tencent/midas/api/request/APMidasNetRequest;->NET_REQ_MP:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, v10, Lcom/tencent/midas/api/request/APMidasNetRequest;->reqType:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, ""

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :cond_0
    iget-object v2, v10, Lcom/tencent/midas/api/request/APMidasBaseRequest;->mpInfo:Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;

    .line 39
    .line 40
    iput-object v0, v2, Lcom/tencent/midas/api/request/APMidasBaseRequest$APMidasMPInfo;->drmInfo:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lcom/pay/network/model/APMpAns;

    .line 43
    .line 44
    invoke-static {}, Lcom/pay/http/APHttpHandle;->getIntanceHandel()Lcom/pay/http/APHttpHandle;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v4, Lcom/tencent/midas/api/request/APMidasNetRequest;->NET_REQ_MP:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/pay/network/model/APMpAns;-><init>(Lcom/pay/http/APHttpHandle;Lcom/pay/http/IAPHttpAnsObserver;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/pay/AndroidPay;->singleton()Lcom/pay/AndroidPay;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-object v2, v2, Lcom/pay/AndroidPay;->fromActivity:Landroid/app/Activity;

    .line 63
    .line 64
    new-instance v3, Lcom/pay/api/APPayGameService$2;

    .line 65
    .line 66
    invoke-direct {v3, v1, v0}, Lcom/pay/api/APPayGameService$2;-><init>(Lcom/pay/http/IAPHttpAnsObserver;Lcom/pay/network/model/APMpAns;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v10, v3}, Lcom/tencent/midas/api/APMidasPayAPI;->launchNet(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasNetRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
