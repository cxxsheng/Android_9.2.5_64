.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQResDownloadService;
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
.method public abstract deleteResDownload(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract downloadRes(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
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

.method public abstract pauseResDownload(Ljava/lang/String;)V
.end method

.method public abstract queryAllResTask()V
.end method

.method public abstract registerResCallBack(Lhe0/h;)V
.end method

.method public abstract resumeResDownload(Ljava/lang/String;)V
.end method

.method public abstract unRegisterResCallBack(Lhe0/h;)V
.end method
