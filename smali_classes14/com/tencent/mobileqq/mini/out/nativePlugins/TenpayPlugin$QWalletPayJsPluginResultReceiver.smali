.class public Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "QWalletPayJsPluginResultReceiver"
.end annotation


# instance fields
.field protected mJsPlugin:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;Landroid/os/Handler;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->mJsPlugin:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "resultCode = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " resultData = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "TenpayPlugin"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->mJsPlugin:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->mJsPlugin:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;->getGrapHbResult(ILandroid/os/Bundle;Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/out/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->mJsPlugin:Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    const-string/jumbo v1, ""

    .line 75
    .line 76
    .line 77
    invoke-interface {p2, v0, p1, v1}, Lcom/tencent/mobileqq/mini/out/nativePlugins/foundation/JSContext;->evaluateCallback(ZLorg/json/JSONObject;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
