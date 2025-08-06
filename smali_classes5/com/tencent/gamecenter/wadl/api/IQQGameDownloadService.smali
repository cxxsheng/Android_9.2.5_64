.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameDownloadService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/app/api/IRuntimeService;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/Service;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract checkYunGameStatus(Landroid/os/Bundle;)V
.end method

.method public abstract deleteApkDownload(ILjava/lang/String;)V
.end method

.method public abstract doAppSystemReceiver(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
.end method

.method public abstract downloadApk(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract downloadApkByIntercept(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
.end method

.method public abstract hasUnsentDlCmdWhenProcStartFailed()Z
.end method

.method public abstract installApkAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract isApkFileExpire(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract onInstalledEvent(Ljava/lang/String;)V
.end method

.method public abstract onQueryCallback(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onQueryCallbackByVia(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end method

.method public abstract pauseApkDownload(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract preLaunchWadlService()V
.end method

.method public abstract queryAllApkTask(Z)V
.end method

.method public abstract queryApkTaskByApps(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract queryApkTaskByVia(Ljava/lang/String;)V
.end method

.method public abstract queryFullPkgTask(Ljava/lang/String;)Lcom/tencent/gamecenter/wadl/biz/entity/f;
.end method

.method public abstract registerWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V
.end method

.method public abstract reportInstallRequest(Ljava/lang/String;Z)V
.end method

.method public abstract resumeApkDownload(IILjava/lang/String;)V
.end method

.method public abstract runWaitInstallTask()V
.end method

.method public abstract sendCommandToService(Lcom/tencent/gamecenter/wadl/api/WadlRequest;)V
.end method

.method public abstract setSpeedBuffer(I)V
.end method

.method public abstract syncTaskData(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unRegisterWadlServiceCallBack(Lcom/tencent/gamecenter/wadl/biz/listener/WadlProxyServiceCallBackInterface;)V
.end method
