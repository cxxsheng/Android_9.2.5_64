.class public interface abstract Lcom/tencent/gdtad/splash/IGdtSplashAPI;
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
.method public abstract bgSplashPreload(Z)V
.end method

.method public abstract buildSafeModeStartUpRunner()Lcom/tencent/qqperf/monitor/crash/safemode/a;
.end method

.method public abstract canRealTimeOrderCold()Z
.end method

.method public abstract canRealTimeOrderHot()Z
.end method

.method public abstract checkSplashShowtime()Z
.end method

.method public abstract clearHotSplashCache()V
.end method

.method public abstract coldRealTimePrepare(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract doAfterLoginAndMessageLoaded()V
.end method

.method public abstract fgSplashPreload()V
.end method

.method public abstract getSafeModeRunnerKey()Ljava/lang/String;
.end method

.method public abstract hasHotSplashPrepare(Ljava/lang/ref/WeakReference;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/a;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract hotRealTimePrepare(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/a;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract needSkipPreload()Z
.end method

.method public abstract onClosed()V
.end method

.method public abstract onEmptyHotSplash()V
.end method

.method public abstract onPrepareTimeOut()V
.end method

.method public abstract prepare(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract recycleHotSplash()V
.end method

.method public abstract reportForAnalysis(I)V
.end method

.method public abstract reportSplashEmptyOrder(ZZI)V
.end method

.method public abstract setAdRequestToTestSever()Z
.end method

.method public abstract setTestOnServer(Z)V
.end method

.method public abstract show(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showColdRealTimeSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showHotGdtRealTimeSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showHotGdtSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateGdtHotSplashDuration(Ljava/lang/Long;)V
.end method
