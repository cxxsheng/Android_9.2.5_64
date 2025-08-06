.class public interface abstract Lcom/tencent/gamecenter/wadl/api/IQQGameDLReportService;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract onAutoDownloadStart(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onAutoUpdateStart(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onDeleteLowVersionTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onDownloadResStatusChange(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end method

.method public abstract onDownloadStatusChange(ILcom/tencent/gamecenter/wadl/biz/entity/WadlResult;)V
.end method

.method public abstract onFilterExpireTask(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onGetAutoDownloadInfo(Ltencent/im/qqgame/QQGameAutoDownloadTask$PreDownloadInfo;)V
.end method

.method public abstract onGetAutoUpdateInfo(Ltencent/im/qqgame/QQGameAutoUpdateTask$PreUpdateInfo;)V
.end method

.method public abstract onNotificationClick(Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onNotificationShow(Lcom/tencent/gamecenter/wadl/biz/entity/WadlResult;I)V
.end method

.method public abstract onPreAutoDownloadCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;)V
.end method

.method public abstract onPreAutoUpdateCheck(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZLjava/lang/String;)V
.end method

.method public abstract onReceivePush(ILjava/lang/String;)V
.end method

.method public abstract onRequestInstall(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;Z)V
.end method

.method public abstract onResumeAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onResumeResAction(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onStartDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method

.method public abstract onStartResDownload(Lcom/tencent/gamecenter/wadl/biz/entity/WadlParams;)V
.end method
