.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameDLService;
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
.method public abstract deleteDownload(ILjava/lang/String;)V
.end method

.method public abstract doAppSystemReceiver(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract doDownloadAction(ILcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract doInstallAction(ILjava/lang/String;)V
.end method

.method public abstract doPauseAction(ILjava/lang/String;)V
.end method

.method public abstract doQueryAllTask(I)V
.end method

.method public abstract doResumeAction(ILjava/lang/String;)V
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

.method public abstract onWadlTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end method

.method public abstract receiveVMAction(Landroid/content/Intent;)V
.end method

.method public abstract registerDownloadCallBack(Lhe0/d;)V
.end method

.method public abstract setSpeedBuffer(II)V
.end method

.method public abstract unRegisterDownloadCallBack(Lhe0/d;)V
.end method
