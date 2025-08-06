.class public interface abstract Lcom/tencent/gdtad/IGdtAPI;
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
.method public abstract actionByDownloadInfo(Lcom/tencent/open/downloadnew/DownloadInfo;)V
.end method

.method public abstract buildAdBox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gdtad/basics/adbox/GdtAdBoxListener;)Lcom/tencent/gdtad/basics/adbox/IGdtAdBox;
.end method

.method public abstract checkAppForegroundState(Ljava/lang/Integer;Lif0/a;)V
.end method

.method public abstract checkScheduleDownloadTask(I)V
.end method

.method public abstract createRequestAdReq(Ltencent/gdt/qq_ad_get$QQAdGet;)Ltencent/gdt/access$AdGetReq;
.end method

.method public abstract getAMSHotSplashLimit()I
.end method

.method public abstract getAMSNormalSplashLimit()I
.end method

.method public abstract getAMSSplashLimit()I
.end method

.method public abstract getAdBannerShowDelay()J
.end method

.method public abstract getAdBoxRefreshData(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/gdtad/aditem/GdtAd;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getAmsHotBgPreloadDuration()I
.end method

.method public abstract getAmsHotShowDuration()I
.end method

.method public abstract getAmsHotSplashBgPreloadLimit()I
.end method

.method public abstract getAmsPredownloadDelayTime()I
.end method

.method public abstract getAmsPredownloadNonvideoBackgroundenable()Z
.end method

.method public abstract getAmsPredownloadNonvideoLimit()I
.end method

.method public abstract getAmsPredownloadNonvideoNettype()I
.end method

.method public abstract getAmsPredownloadVideoBackgroundEnable()Z
.end method

.method public abstract getAmsPredownloadVideoNettype()I
.end method

.method public abstract getAmsPreloadDuration()I
.end method

.method public abstract getAmsShowAndPreloadDuration()I
.end method

.method public abstract getAmsSplashFgPreloadLimit()I
.end method

.method public abstract getCanHotAmsSplash()Z
.end method

.method public abstract getCanHotSplash()Z
.end method

.method public abstract getDownloadIpcServer()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getGdtADIpcModule()Lcom/tencent/mobileqq/qipc/QIPCModule;
.end method

.method public abstract getGdtWebReportPlugin()Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;
.end method

.method public abstract getGdtWebReportPluginName()Ljava/lang/String;
.end method

.method public abstract getHotSplashLimit()I
.end method

.method public abstract getOlympicSplashLimit()I
.end method

.method public abstract getSplashAdCheckJumpAppDelayTimeMs()J
.end method

.method public abstract getSplashAdCheckResultAfterJumpTimeMs()J
.end method

.method public abstract getSplashAdGuardCallbackDelayTimeMs()J
.end method

.method public abstract getSplashAdPriority()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplashDailyLimit()I
.end method

.method public abstract getSplashEmptyReportExp()Ljava/lang/String;
.end method

.method public abstract getSplashExpIds()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSplashTab()Z
.end method

.method public abstract getSplashWeeklyLimit()I
.end method

.method public abstract getTianShuSplashLimit()I
.end method

.method public abstract getWarmDecodeTimeout()I
.end method

.method public abstract handleWXMiniJump(Lcom/tencent/ad/tangram/wechat/AdWXMINIProgram$Params;)Lcom/tencent/ad/tangram/AdError;
.end method

.method public abstract initLandingPageConfig(Landroid/content/Context;)V
.end method

.method public abstract isAmsPredownloadNonVideoDownloadTimeLimit()Z
.end method

.method public abstract isAmsPredownloadVideoDownloadTimeLimit()Z
.end method

.method public abstract isClickCgiUrlForTool(Ljava/lang/String;)Z
.end method

.method public abstract isHotSplashBgPreloadTimeLimit()Z
.end method

.method public abstract needCancelHotSplashBgPreload()Z
.end method

.method public abstract needCancelSplashFgPreload()Z
.end method

.method public abstract notifyInstallSuccess(Ljava/lang/String;)V
.end method

.method public abstract observeAppInstallerReceiver(Lcom/tencent/ad/tangram/util/AdClickUtil$Params;Lcom/tencent/ad/tangram/util/AdClickUtil$Result;)V
.end method

.method public abstract queryDownloadInfoByUrl(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;
.end method

.method public abstract registerAppInstallerReceiver(Landroid/content/Context;)V
.end method

.method public abstract reportADFlyingStreaming(J)V
.end method

.method public abstract reportAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportParam;)V
.end method

.method public abstract reportMiniAdEvent(Lcom/tencent/gdtad/params/GdtSsoReportMiniParam;)V
.end method

.method public abstract requestAdBySso(Ltencent/gdt/access$AdGetReq;Lcom/tencent/gdtad/basics/sso/callback/SsoAdCallback;)V
.end method

.method public abstract restartDownloadAfterLogin()V
.end method

.method public abstract startGdtMotiveVideo(Lcom/tencent/gdtad/basics/motivevideo/data/StartGdtMotiveVideoParams;)V
.end method

.method public abstract unRegisterAppInstallerReceiver()V
.end method

.method public abstract updateAmsPredownloadNonVideo()V
.end method

.method public abstract updateAmsPredownloadVideo()V
.end method

.method public abstract updateHotSplashBgPreload()V
.end method

.method public abstract updateSplashEmptyReportExp(Ljava/lang/String;)V
.end method

.method public abstract updateSplashExpIds(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateSplashFgPreload()V
.end method

.method public abstract updateSplashTab(Z)V
.end method
