.class Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;->openHippyPage(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    instance-of v1, v0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "HippyPageProxyImpl"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "[openHippyPage], it fails to open hippy page."

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/mini/appbrand/ui/MiniBaseActivity;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isOrientationLandscape()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    xor-int/2addr v1, v2

    .line 40
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/minigame/minigamecenter/dialog/HippyDialogFragment;->newInstance(Ljava/lang/String;I)Lcom/tencent/mobileqq/minigame/minigamecenter/dialog/HippyDialogFragment;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-class v2, Lcom/tencent/mobileqq/minigame/minigamecenter/dialog/HippyDialogFragment;

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/minigame/minigamecenter/dialog/HippyDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl$1;->this$0:Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;

    .line 60
    .line 61
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;->b(Lcom/tencent/qqmini/proxyimpl/HippyPageProxyImpl;Ljava/lang/ref/WeakReference;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
