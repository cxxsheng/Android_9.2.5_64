.class public Lcom/tencent/gdtad/impl/GdtAdAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/IGdtAdAPI;


# static fields
.field public static final TAG:Ljava/lang/String; = "GdtAdAPIImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkWeChatApp(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/ad/tangram/AdError;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/gdtad/adapter/y;->a(Landroid/content/Context;Ljava/lang/String;I)Lcom/tencent/ad/tangram/AdError;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public doAfterLoginAndMessageLoaded()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GdtAdAPIImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doAfterLoginAndMessageLoaded"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    const-class v2, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 11
    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 17
    .line 18
    invoke-interface {v2}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->doAfterLoginAndMessageLoaded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v2

    .line 23
    invoke-static {v0, v1, v2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 27
    .line 28
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getLongAccountUin()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->z(Landroid/content/Context;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_1
    move-exception v1

    .line 47
    const-string/jumbo v2, "updateUin "

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v2, v1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lcom/tencent/gdtad/statistics/GdtReporterForAnalysis;->d(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-ne v1, v0, :cond_1

    .line 64
    .line 65
    move v0, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/4 v0, 0x0

    .line 68
    :goto_2
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->getInstance()Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Lcom/tencent/ad/tangram/statistics/metric/AdMetricService;->setReportEnabled(Ljava/lang/ref/WeakReference;Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public doCgiReport(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/statistics/GdtReporter;->doCgiReport(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getSpUin()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->i(Landroid/content/Context;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/gdtad/aditem/GdtHandler;->handle(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initGdtContext(Landroid/content/Context;Lcom/tencent/gdtad/params/InitGdtContextParams;)V
    .locals 1
    .param p2    # Lcom/tencent/gdtad/params/InitGdtContextParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/tencent/gdtad/util/GdtManager$a;

    .line 4
    .line 5
    invoke-direct {p2}, Lcom/tencent/gdtad/util/GdtManager$a;-><init>()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, 0x0

    .line 10
    :goto_0
    invoke-static {}, Lcom/tencent/gdtad/util/GdtManager;->q()Lcom/tencent/gdtad/util/GdtManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/util/GdtManager;->r(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public isAmsSplashExceedLimit(Z)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->x(IZ)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method public jumpToWechatMiniApp(Landroid/os/Handler;Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;
    .locals 0
    .param p2    # Lcom/tencent/gdtad/aditem/GdtAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/gdtad/aditem/GdtWxHandler;->a(Landroid/os/Handler;Lcom/tencent/gdtad/aditem/GdtAd;)Lcom/tencent/ad/tangram/util/AdClickUtil$Result;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public loadAd(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/aditem/GdtAdLoader;
    .locals 1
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

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtAdLoader;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/tencent/gdtad/aditem/GdtAdLoader;-><init>(Lcom/tencent/gdtad/aditem/GdtAdLoader$Session;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p3}, Lcom/tencent/gdtad/aditem/GdtAdLoader;->load(Ljava/lang/ref/WeakReference;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public pauseAdFileDownload(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/d;->a:Lcom/tencent/gdtad/util/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/util/d;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preLoadAfterAdExposure(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->c()Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->g(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public preLoadAfterAdLoaded(Landroid/content/Context;Lcom/tencent/gdtad/aditem/GdtAd;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->c()Lcom/tencent/gdtad/aditem/GdtPreLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/aditem/GdtPreLoader;->h(Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public refreshAdDownloadTipBanner()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/gdtad/impl/GdtAdAPIImpl$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/impl/GdtAdAPIImpl$1;-><init>(Lcom/tencent/gdtad/impl/GdtAdAPIImpl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public showFeedbackDialogFragment(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "GdtAdAPIImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[showFeedbackDialogFragment]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gdtad/log/GdtLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->isValid()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;->activity:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gdtad/util/GdtManager;->q()Lcom/tencent/gdtad/util/GdtManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/tencent/gdtad/util/GdtManager$a;

    .line 39
    .line 40
    invoke-direct {v2}, Lcom/tencent/gdtad/util/GdtManager$a;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, Lcom/tencent/gdtad/util/GdtManager;->r(Landroid/content/Context;Lcom/tencent/gdtad/util/GdtManager$a;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment;->start(Lcom/tencent/ad/tangram/views/feedback/AdFeedbackParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public startAdFileDownload(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/d;->a:Lcom/tencent/gdtad/util/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/util/d;->h(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAdDownloadFile(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/util/d;->a:Lcom/tencent/gdtad/util/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/util/d;->i(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAdDownloadNotice(Lcom/tencent/open/downloadnew/DownloadInfo;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/open/appstore/notice/b;->a:Lcom/tencent/open/appstore/notice/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/open/appstore/notice/b;->c(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateAmsSplashShowTime(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->E(IZ)V

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/splashad/SplashADUtil;->B()V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public updateSplashEmptyOrderParams(ZZI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;->a:Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/splashad/SplashEmptyReportHelper;->d(ZZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
