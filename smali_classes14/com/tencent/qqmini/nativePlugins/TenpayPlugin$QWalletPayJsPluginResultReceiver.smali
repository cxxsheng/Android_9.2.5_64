.class public Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/nativePlugins/TenpayPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "QWalletPayJsPluginResultReceiver"
.end annotation


# instance fields
.field protected d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private e:Lcom/tencent/common/app/AppInterface;

.field private f:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Landroid/os/Handler;Lcom/tencent/common/app/AppInterface;Lmqq/util/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            "Landroid/os/Handler;",
            "Lcom/tencent/common/app/AppInterface;",
            "Lmqq/util/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->e:Lcom/tencent/common/app/AppInterface;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->f:Lmqq/util/WeakReference;

    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->f:Lmqq/util/WeakReference;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->f:Lmqq/util/WeakReference;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/app/Activity;

    .line 76
    .line 77
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/qwallet/hb/IH5HbUtil;->getGrapHbResult(ILandroid/os/Bundle;Landroid/app/Activity;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lcom/tencent/qqmini/nativePlugins/TenpayPlugin$QWalletPayJsPluginResultReceiver;->d:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method
