.class public Lcom/tencent/biz/qrcode/processor/PublicAccountQRProcessor;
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
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->m(I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;

    .line 14
    .line 15
    const-class p2, Lcom/tencent/biz/pubaccount/api/IPublicAccountManager;

    .line 16
    .line 17
    invoke-interface {p1, p2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountProxy;->getImplName(Ljava/lang/Class;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p4, Lcom/tencent/mobileqq/qrscan/ScannerParams;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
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
    const-string/jumbo v0, "PublicAccountQRProcessor"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/ScannerParams;)Z
    .locals 2

    .line 1
    new-instance p3, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v0, "com.tencent.biz.pubaccount.scanResultAction"

    .line 4
    .line 5
    .line 6
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "QR_CODE"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    const-string/jumbo v1, "com.tencent.biz.pubaccount.scanResultType"

    .line 20
    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    const-string/jumbo p2, "com.tencent.biz.pubaccount.scanResultData"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "com.tencent.msg.permission.pushnotify"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p3, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/biz/qrcode/processor/BaseQRScanResultProcessor;->b:Lcom/tencent/mobileqq/qrscan/k;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 53
    .line 54
    .line 55
    return v0
.end method
