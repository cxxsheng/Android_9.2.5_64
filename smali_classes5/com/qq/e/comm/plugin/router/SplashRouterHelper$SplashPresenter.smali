.class final Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;
.super Lcom/qq/e/comm/plugin/router/BasePresenter;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/PublicApi$SplashApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/SplashRouterHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SplashPresenter"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/router/BasePresenter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/router/SplashRouterHelper$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public checkPreloadSplashMaterial(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public getModuleApi()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;",
            "Lcom/qq/e/comm/plugin/router/ModuleApi;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qq/e/comm/plugin/router/PublicApi$SplashApi;

    .line 7
    .line 8
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public reportOutSplashEvent(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/tangramsplash/report/SplashLinkReporter;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startInterPage(Ljava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Lcom/qq/e/comm/managers/GDTADManager;->getAppContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[startInterPage] context is null"

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[startInterPage] adInfo error"

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/tangramsplash/e/d;

    .line 30
    .line 31
    check-cast p1, Lcom/qq/e/comm/plugin/base/ad/model/r;

    .line 32
    .line 33
    invoke-direct {v0, p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/base/ad/model/r;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/e/d;->b()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, v0, p1, p2}, Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter$1;-><init>(Lcom/qq/e/comm/plugin/router/SplashRouterHelper$SplashPresenter;Lcom/qq/e/comm/plugin/tangramsplash/e/d;J)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/aa;->a(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
