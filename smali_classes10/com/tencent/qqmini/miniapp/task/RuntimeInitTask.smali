.class public Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;
.super Lcom/tencent/qqmini/sdk/task/MainThreadTask;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ClassTag;
    tag = "RuntimeInitTask"
.end annotation


# instance fields
.field private appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/MainThreadTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public executeInMainThread()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfoForReport()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xca

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportLaunchPiecewise(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;->getAppBrandService()Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getRuntime()Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->init(Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->loadMiniApp(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 56
    .line 57
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 58
    .line 59
    invoke-interface {v1, v0}, Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;->setApkgInfo(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;->onTaskSucceed()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed()V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method public executeStartTime()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfoForReport()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xde

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportLaunchPiecewise(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public getAppBrandRuntime()Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/task/RuntimeInitTask;->appBrandRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getAppBrandService()Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getTask(Ljava/lang/Class;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/task/ServiceInitTask;->getJsService()Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public onTaskSucceed()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRuntimeLoader()Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;->getMiniAppInfoForReport()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v1, 0xcb

    .line 13
    .line 14
    const-string/jumbo v2, ""

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/report/MiniAppReportManager2;->reportLaunchPiecewise(ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 18
    .line 19
    .line 20
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->onInitFinish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
