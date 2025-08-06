.class public interface abstract Lcom/tencent/gdtad/IGdtAdAPI;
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
.method public abstract checkWeChatApp(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/ad/tangram/AdError;
.end method

.method public abstract doAfterLoginAndMessageLoaded()V
.end method

.method public abstract doCgiReport(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSpUin()Ljava/lang/String;
.end method

.method public abstract handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
.end method

.method public abstract initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
.end method

.method public abstract isAmsSplashExceedLimit(Z)Z
.end method

.method public abstract jumpToWechatMiniApp(Landroid/os/Handler;Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
.end method

.method public abstract loadAd(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/aditem/GdtAdLoader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader$Listener;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;)",
            "Lcom/tencent/gdtad/aditem/GdtAdLoader;"
        }
    .end annotation
.end method

.method public abstract pauseAdFileDownload(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract preLoadAfterAdExposure(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V
.end method

.method public abstract preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V
.end method

.method public abstract refreshAdDownloadTipBanner()V
.end method

.method public abstract showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
.end method

.method public abstract startAdFileDownload(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
.end method

.method public abstract updateAdDownloadFile(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QRemote;
    .end annotation
.end method

.method public abstract updateAdDownloadNotice(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end method

.method public abstract updateAmsSplashShowTime(ZZ)V
.end method

.method public abstract updateSplashEmptyOrderParams(ZZI)V
.end method
