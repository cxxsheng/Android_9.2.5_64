.class Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->o(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;Landroid/os/Handler;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->e:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->d:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    const-string/jumbo v0, "NavigationJsPlugin"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->d:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;->onLaunchResult(ZLandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->e:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->j(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->e:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->k(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "navigateBackMiniApp ok, finish current."

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->e:Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;->l(Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-string/jumbo p1, "navigateBackMiniApp failed"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/NavigationJsPlugin$6;->d:Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-interface {p1, v0, p2}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;->onLaunchResult(ZLandroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method
