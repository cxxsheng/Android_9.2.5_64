.class public final Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gdtad/splash/IGdtSplashAPI;


# static fields
.field private static final KEY_DEBUG_TEST_SERVER_ON:Ljava/lang/String; = "key_debug_test_server_on"

.field private static final TAG:Ljava/lang/String; = "GdtSplashAPIImpl"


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
.method public bgSplashPreload(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, p1}, Lcom/tencent/gdtad/splash/f;->z(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public buildSafeModeStartUpRunner()Lcom/tencent/qqperf/monitor/crash/safemode/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashAdCacheTool;->d()Lcom/tencent/qqperf/monitor/crash/safemode/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public canRealTimeOrderCold()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/n;->a:Lcom/tencent/gdtad/splash/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/n;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canRealTimeOrderHot()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/n;->a:Lcom/tencent/gdtad/splash/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/n;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public checkSplashShowtime()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public clearHotSplashCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/f;->j()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public coldRealTimePrepare(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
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

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->z(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public doAfterLoginAndMessageLoaded()V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->a()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-string/jumbo v2, "GdtSplashAPIImpl"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "[preloadAfterLoginAndMessageLoaded] use default config"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;-><init>()V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "[preloadAfterLoginAndMessageLoaded] config:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl$1;

    .line 47
    .line 48
    invoke-direct {v4, p0}, Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl$1;-><init>(Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl;)V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0x80

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    iget v0, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdPreloadConfigParser$a;->E:I

    .line 56
    .line 57
    int-to-long v0, v0

    .line 58
    const-wide/16 v2, 0x3e8

    .line 59
    .line 60
    mul-long v8, v0, v2

    .line 61
    .line 62
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeDelay(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;ZJ)Ljava/lang/Runnable;

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public fgSplashPreload()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/tencent/gdtad/splash/f;->z(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getSafeModeRunnerKey()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GtdSafeModeRunner"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public hasHotSplashPrepare(Ljava/lang/ref/WeakReference;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/f;->p(Ljava/lang/ref/WeakReference;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public hotRealTimePrepare(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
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

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gdtad/splash/f;->r(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public needSkipPreload()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onClosed()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->v()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onEmptyHotSplash()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/f;->n()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPrepareTimeOut()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/f;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public prepare(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->y(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public recycleHotSplash()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/f;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportForAnalysis(I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "reportForAnalysis error, canRun errorCode:"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "GdtSplashAPIImpl"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public reportSplashEmptyOrder(ZZI)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->B(ZZI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setAdRequestToTestSever()Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "ad_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "key_debug_test_server_on"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Lcom/qq/e/adnet/ProductConfig;->testControlServerOn:Z

    .line 19
    .line 20
    return v0
.end method

.method public setTestOnServer(Z)V
    .locals 2

    .line 1
    sput-boolean p1, Lcom/qq/e/adnet/ProductConfig;->testControlServerOn:Z

    .line 2
    .line 3
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 4
    .line 5
    const-string/jumbo v1, "ad_mmkv_configurations"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "key_debug_test_server_on"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public show(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V
    .locals 1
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

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/gdtad/splash/GdtSplashManager;->F(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showColdRealTimeSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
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

    .line 1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->A(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public showHotGdtRealTimeSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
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

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gdtad/splash/f;->t(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public showHotGdtSplash(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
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

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/gdtad/splash/f;->y(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updateGdtHotSplashDuration(Ljava/lang/Long;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/splash/f;->A(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
