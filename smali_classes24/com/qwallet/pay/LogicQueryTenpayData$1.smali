.class Lcom/qwallet/pay/LogicQueryTenpayData$1;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/pay/LogicQueryTenpayData;->g(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qwallet/pay/LogicQueryTenpayData;


# direct methods
.method constructor <init>(Lcom/qwallet/pay/LogicQueryTenpayData;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/pay/LogicQueryTenpayData$1;->d:Lcom/qwallet/pay/LogicQueryTenpayData;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x1869f

    .line 5
    .line 6
    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const v0, 0x1869e

    .line 10
    .line 11
    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    const-string/jumbo v1, "retmsg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p2, v0

    .line 27
    :goto_0
    if-nez p1, :cond_2

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/qwallet/data/TenPayInfo;->d(Lorg/json/JSONObject;)Lcom/qwallet/data/TenPayInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    const/4 p2, 0x1

    .line 43
    const-string/jumbo v1, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "Q.qwallet.BasePayPluginLogic"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qwallet/pay/LogicQueryTenpayData$1;->d:Lcom/qwallet/pay/LogicQueryTenpayData;

    .line 53
    .line 54
    invoke-static {p1, v0}, Lcom/qwallet/pay/LogicQueryTenpayData;->o(Lcom/qwallet/pay/LogicQueryTenpayData;Lcom/qwallet/data/TenPayInfo;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    :goto_2
    return-void
.end method
