.class Lcom/qwallet/pay/LogicBuyGoods$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicBuyGoods;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/midas/api/request/APMidasGoodsRequest;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/qwallet/pay/LogicBuyGoods;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicBuyGoods;Landroid/os/Handler;Lcom/tencent/midas/api/request/APMidasGoodsRequest;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->h:Lcom/qwallet/pay/LogicBuyGoods;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->d:Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 4
    .line 5
    iput p4, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->e:I

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->h:Lcom/qwallet/pay/LogicBuyGoods;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qwallet/pay/r;->p()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->d:Lcom/tencent/midas/api/request/APMidasGoodsRequest;

    .line 8
    .line 9
    new-instance v0, Lcom/qwallet/pay/LogicBuyGoods$a;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->h:Lcom/qwallet/pay/LogicBuyGoods;

    .line 12
    .line 13
    iget v2, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->e:I

    .line 14
    .line 15
    iget-object v3, p0, Lcom/qwallet/pay/LogicBuyGoods$1;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/qwallet/pay/LogicBuyGoods$a;-><init>(Lcom/qwallet/pay/LogicBuyGoods;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lcom/tencent/midas/api/APMidasPayAPI;->launchPay(Landroid/app/Activity;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasPayCallBack;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
