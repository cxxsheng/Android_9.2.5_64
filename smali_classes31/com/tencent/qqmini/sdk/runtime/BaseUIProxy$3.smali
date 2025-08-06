.class Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->onRuntimeReady()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->needReloadPage()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->startLoadMiniAppContent(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 15
    .line 16
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mRootLayout:Landroid/view/ViewGroup;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->hideLoading()V

    .line 29
    .line 30
    .line 31
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 40
    .line 41
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy$3;->this$0:Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;

    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mActivity:Landroid/app/Activity;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/runtime/BaseUIProxy;->mCurrRuntimeLoader:Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProcessName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->syncForceGroundAndRefreshBadge(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
