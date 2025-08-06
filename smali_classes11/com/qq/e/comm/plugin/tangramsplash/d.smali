.class public Lcom/qq/e/comm/plugin/tangramsplash/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/TGSPVI;


# instance fields
.field a:Lcom/qq/e/comm/plugin/tangramsplash/f;

.field b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->a()Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/fusionsdkimpl/c/d;->b()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 19
    .line 20
    sget-object p1, Lcom/qq/e/comm/pi/TGSPVI;->ext:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public doRecycleBeforeSplashDismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->v()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public fetchAdOnly()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public fetchAndShowIn(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSelectResultImmediately(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Ljava/lang/String;)Lcom/qq/e/tg/splash/SplashOrder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public needUseCustomDynamicFloatView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public needUseCustomFloatViewPosition(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public needUseSplashButtonGuideView(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public preload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportCost(IILjava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(IILjava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->emptyOrderApUrl:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-boolean v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needIncreasePlayRound:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->u()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-boolean p1, p1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needCallPreSelect:Z

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_3

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    return-void
.end method

.method public reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportNoUseSplashReason(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public selectOrderByLocalRealtimeParallelism()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAdLogoView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->f(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBrokenWindowCloseView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->g(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCustomDecoderPlayer(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/pi/ITangramDecoderPlayer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEasterEggVolumeIcon(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setFetchDelay(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFloatView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->d(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLimitAdView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->c(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOneShotFocusViewRect(Landroid/graphics/Rect;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPreloadView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->e(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPureSkipView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->b(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSkipView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSplashButtonGuideViewHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoView(Lcom/qq/e/comm/pi/ITangramPlayer;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/video/b;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;-><init>(Lcom/qq/e/comm/pi/ITangramPlayer;Ljava/lang/ref/WeakReference;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/tangramsplash/video/b;->a(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/comm/plugin/tangramsplash/video/b;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public setVolumeIcon(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVolumeIconEasterEggMargin(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVolumeIconMargin(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "show ad from realtime select"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 20
    .line 21
    iget-wide v2, p1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Landroid/view/ViewGroup;J)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string/jumbo v0, "show ad from pre local select"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/f;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/f;->a(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
