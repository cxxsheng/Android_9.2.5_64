.class public Lcom/qwallet/pay/LogicTenWatch;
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


# virtual methods
.method public g(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lcom/qwallet/pay/a;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 5
    .line 6
    const-string/jumbo v0, "uin"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/qwallet/pay/a;->d:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v1, "map"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/HashMap;

    .line 23
    .line 24
    new-instance v1, Lcom/qwallet/pay/LogicTenWatch$1;

    .line 25
    .line 26
    new-instance v2, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, Lcom/qwallet/pay/LogicTenWatch$1;-><init>(Lcom/qwallet/pay/LogicTenWatch;Landroid/os/Handler;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/qwallet/pay/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    const-string/jumbo v3, "watchPayCode"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, p1, v0, v1}, Lcom/tenpay/api/TenpayInterface;->requestData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/ResultReceiver;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method protected j()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
