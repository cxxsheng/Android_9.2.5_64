.class public Lcom/tencent/hippy/qq/module/QQPayModule;
.super Lcom/tencent/hippy/qq/module/QQBaseModule;
.source "P"


# annotations
.annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyNativeModule;
    name = "QQPayModule"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/hippy/qq/module/QQPayModule$VasHippyResultReceiver;
    }
.end annotation


# static fields
.field private static final METHOD_BUYGOODS:Ljava/lang/String; = "buyGoods"

.field private static final METHOD_OPENSERVICE:Ljava/lang/String; = "openService"

.field private static final METHOD_PAY_SUBSCRIBE:Ljava/lang/String; = "paySubscribe"

.field public static final TAG:Ljava/lang/String; = "QQPayModule"


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/hippy/qq/module/QQBaseModule;-><init>(Lcom/tencent/mtt/hippy/HippyEngineContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private invokeNewPay(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-class v2, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcooperation/qwallet/plugin/IQWalletHelper;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-interface {v2, v3}, Lcooperation/qwallet/plugin/IQWalletHelper;->getAppInfoFromHistory(Lcom/tencent/smtt/sdk/WebView;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2}, Lcom/tencent/mtt/hippy/modules/Promise;->getCallId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "payparmas_callback_sn"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "payparmas_json"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "payparmas_paytype"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v3, p1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "payparmas_h5_start"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "payparmas_url_appinfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0}, Lcom/tencent/hippy/qq/module/QQBaseModule;->getActivity()Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lcom/tencent/hippy/qq/module/QQPayModule$VasHippyResultReceiver;

    .line 67
    .line 68
    new-instance v2, Landroid/os/Handler;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-direct {v1, p2, v2}, Lcom/tencent/hippy/qq/module/QQPayModule$VasHippyResultReceiver;-><init>(Lcom/tencent/mtt/hippy/modules/Promise;Landroid/os/Handler;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0, v1, p3, v3}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->newPay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/os/ResultReceiver;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo p3, "retCode"

    .line 81
    .line 82
    .line 83
    const/4 v0, -0x1

    .line 84
    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_0

    .line 89
    .line 90
    const-string/jumbo p3, "retJson"

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    invoke-interface {p2, p1}, Lcom/tencent/mtt/hippy/modules/Promise;->resolve(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method


# virtual methods
.method public buyGoods(Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 3
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "buyGoods"
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[buyGoods]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQPayModule"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->toJSONObject()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x7

    .line 28
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/module/QQPayModule;->invokeNewPay(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public openService(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 0
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "openService"
    .end annotation

    .line 1
    const/4 p2, 0x4

    .line 2
    invoke-direct {p0, p1, p3, p2}, Lcom/tencent/hippy/qq/module/QQPayModule;->invokeNewPay(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public paySubscribe(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;)V
    .locals 1
    .annotation runtime Lcom/tencent/mtt/hippy/annotation/HippyMethod;
        name = "paySubscribe"
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/hippy/qq/module/QQPayModule;->invokeNewPay(Ljava/lang/String;Lcom/tencent/mtt/hippy/modules/Promise;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
