.class Lcom/qwallet/pay/LogicGetQBRecord$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicGetQBRecord;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/qwallet/pay/LogicGetQBRecord;

.field final synthetic d:Lcom/tencent/midas/api/request/APMidasQueryRequest;

.field final synthetic e:Lorg/json/JSONObject;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicGetQBRecord;Landroid/os/Handler;Lcom/tencent/midas/api/request/APMidasQueryRequest;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->C:Lcom/qwallet/pay/LogicGetQBRecord;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->d:Lcom/tencent/midas/api/request/APMidasQueryRequest;

    .line 4
    .line 5
    iput-object p4, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->e:Lorg/json/JSONObject;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 13

    .line 1
    iget-object p1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->C:Lcom/qwallet/pay/LogicGetQBRecord;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 4
    .line 5
    check-cast p1, Landroid/app/Activity;

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/midas/api/request/APMidasQueryRequest;->NET_REQ_TRANSACTION:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->d:Lcom/tencent/midas/api/request/APMidasQueryRequest;

    .line 10
    .line 11
    new-instance v2, Lcom/qwallet/pay/LogicGetQBRecord$1$a;

    .line 12
    .line 13
    invoke-direct {v2, p0, p2}, Lcom/qwallet/pay/LogicGetQBRecord$1$a;-><init>(Lcom/qwallet/pay/LogicGetQBRecord$1;Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/midas/api/APMidasPayAPI;->getInfo(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/midas/api/request/APMidasBaseRequest;Lcom/tencent/midas/api/IAPMidasNetCallBack;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lb25/a$a;

    .line 20
    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    iget-object v5, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->h:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->i:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->m:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v8, -0x1

    .line 30
    const/4 v9, -0x1

    .line 31
    iget-object p2, p0, Lcom/qwallet/pay/LogicGetQBRecord$1;->C:Lcom/qwallet/pay/LogicGetQBRecord;

    .line 32
    .line 33
    iget-object p2, p2, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v0, "payparmas_h5_url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v10

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v3 .. v12}, Lb25/a$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lb25/a;->b(Lb25/a$a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
