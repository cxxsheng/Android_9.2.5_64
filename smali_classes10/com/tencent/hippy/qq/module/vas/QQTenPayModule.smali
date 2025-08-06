.class public Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQTenPayModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/vas/QQTenPayModule$VasHippyResultRecevicer;
    }
.end annotation


# static fields
.field static final TAG:Ljava/lang/String; = "QQTenPayModule"


# instance fields
.field private final METHOD_BUYGOODS:Ljava/lang/String;

.field private final METHOD_OPENSERVICE:Ljava/lang/String;

.field private final METHOD_PAY_SUBSCRIBE:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "openService"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;->METHOD_OPENSERVICE:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo p1, "buyGoods"

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;->METHOD_BUYGOODS:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p1, "paySubscribe"

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;->METHOD_PAY_SUBSCRIBE:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method private invokeNewPay(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class p5, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 6
    .line 7
    invoke-static {p5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object p5

    .line 11
    check-cast p5, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p5, v2}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInfoFromHistory(Lcom/tencent/smtt/sdk/WebView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p5

    .line 18
    new-instance v2, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string/jumbo v4, "payparmas_callback_sn"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "payparmas_json"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "payparmas_paytype"

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {v2, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "payparmas_h5_start"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "payparmas_url_appinfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, "payparmas_h5_url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance p5, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule$VasHippyResultRecevicer;

    .line 73
    .line 74
    new-instance v0, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p5, p3, v0}, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule$VasHippyResultRecevicer;-><init>(Lcom/tencent/mtt/hippy/modules/Promise;Landroid/os/Handler;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2, p5, p4, v2}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "retCode"

    .line 87
    .line 88
    .line 89
    const/4 p4, -0x1

    .line 90
    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_0

    .line 95
    .line 96
    const-string/jumbo p2, "retJson"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_0

    .line 104
    .line 105
    invoke-interface {p3, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    return-void
.end method


# virtual methods
.method public buyGoods(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "buyGoods"
    .end annotation

    .line 1
    const/4 v4, 0x7

    .line 2
    const-string/jumbo v5, "buyGoods"

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;->invokeNewPay(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public openService(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openService"
    .end annotation

    .line 1
    const/4 v4, 0x4

    .line 2
    const-string/jumbo v5, "openService"

    .line 3
    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;->invokeNewPay(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public paySubscribe(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 6
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "paySubscribe"
    .end annotation

    .line 1
    const/16 v4, 0xe

    .line 2
    .line 3
    const-string/jumbo v5, "paySubscribe"

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/hippy/qq/module/vas/QQTenPayModule;->invokeNewPay(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
