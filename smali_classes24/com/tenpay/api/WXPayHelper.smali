.class public Lcom/tenpay/api/WXPayHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final lock:[B

.field private static sWXPayHelper:Lcom/tenpay/api/WXPayHelper;


# instance fields
.field private final trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lcom/tenpay/api/WXPayHelper;->lock:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->getInstance()Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 9
    .line 10
    return-void
.end method

.method public static getInstance()Lcom/tenpay/api/WXPayHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tenpay/api/WXPayHelper;->sWXPayHelper:Lcom/tenpay/api/WXPayHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tenpay/api/WXPayHelper;->lock:[B

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tenpay/api/WXPayHelper;->sWXPayHelper:Lcom/tenpay/api/WXPayHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tenpay/api/WXPayHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tenpay/api/WXPayHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tenpay/api/WXPayHelper;->sWXPayHelper:Lcom/tenpay/api/WXPayHelper;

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
    sget-object v0, Lcom/tenpay/api/WXPayHelper;->sWXPayHelper:Lcom/tenpay/api/WXPayHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public addObserver(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->addObserver(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getWXAppSupportAPI()I
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->getWXAppSupportAPI()I

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    return v0
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->handleIntent(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isWXAppInstalled()Z
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->isWXinstalled()Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return v0

    .line 8
    :catch_0
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public isWXsupportApi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->isWXsupportApi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isWXsupportPayApi()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->isWXsupportPayApi()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public registerApp()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->registerApp()V

    return-void
.end method

.method public registerApp(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->registerApp(Ljava/lang/String;)V

    return-void
.end method

.method public removeObserver(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->removeObserver(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sendReq(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->sendReq(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public unRegisterApp()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/api/WXPayHelper;->trueHelper:Lcom/tencent/mobileqq/wxapi/WXPayHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wxapi/WXPayHelper;->unRegisterApp()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
