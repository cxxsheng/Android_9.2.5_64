.class public Lcom/qwallet/pay/LogicQueryTenpayData;
.super Lcom/qwallet/pay/a;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qwallet/pay/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/qwallet/pay/LogicQueryTenpayData;Lcom/qwallet/data/TenPayInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qwallet/pay/LogicQueryTenpayData;->p(Lcom/qwallet/data/TenPayInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p(Lcom/qwallet/data/TenPayInfo;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qwallet/pay/LogicQueryTenpayData$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qwallet/pay/LogicQueryTenpayData$2;-><init>(Lcom/qwallet/pay/LogicQueryTenpayData;Lcom/qwallet/data/TenPayInfo;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public g(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qwallet/pay/LogicQueryTenpayData$1;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Lcom/qwallet/pay/LogicQueryTenpayData$1;-><init>(Lcom/qwallet/pay/LogicQueryTenpayData;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 20
    .line 21
    const-string/jumbo v2, "qwallet"

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qwallet/utils/QWalletUtils;->h()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v2, v3, v0, p1}, Lcom/tenpay/api/TenpayInterface;->requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
