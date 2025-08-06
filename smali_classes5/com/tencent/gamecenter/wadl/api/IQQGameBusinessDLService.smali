.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameBusinessDLService;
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

.method public abstract doDownloadAction(ILcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadParams;)V
.end method

.method public abstract doInstallAction(ILjava/lang/String;)V
.end method

.method public abstract doPauseAction(ILjava/lang/String;)V
.end method

.method public abstract doQueryAllTask(I)V
.end method

.method public abstract doResumeAction(ILjava/lang/String;)V
.end method

.method public abstract onQueryCallback(ILjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onTaskStatusChanged(Lcom/tencent/gamecenter/wadl/biz/entity/WadlDownloadTask;)V
.end method

.method public abstract receiveBizAction(Landroid/content/Intent;)V
.end method

.method public abstract registerDownloadCallBack(Lhe0/e;)V
.end method

.method public abstract unRegisterDownloadCallBack(Lhe0/e;)V
.end method
