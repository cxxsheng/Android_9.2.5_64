.class public Lcom/tencent/biz/qrcode/processor/MiniCodeQRProcessor;
.super Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;
.source "P"


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;-><init>(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/qrscan/k;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->l(I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    return p1
.end method

.method public g()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "MiniCodeQRProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-array p3, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p1, p3, v1

    .line 12
    .line 13
    const-string/jumbo v1, "jumpMiniCode result=%s"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string/jumbo v1, "BaseQRScanResultProcessor.MiniCodeProcessor"

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string/jumbo p3, "wx"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/16 p3, 0x418

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-class p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p2, v1, p1, p3}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByQQCode(Landroid/content/Context;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-interface {p2, v1, p1, p3, v2}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->launchAppByMiniCode(Landroid/content/Context;Ljava/lang/String;ILcom/tencent/mobileqq/mini/api/MiniAppLaunchListener;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 77
    .line 78
    .line 79
    return v0
.end method
