.class Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl;->doAfterLoginAndMessageLoaded()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl$1;->this$0:Lcom/tencent/gdtad/splash/impl/GdtSplashAPIImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->needSkipPreload()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const-string/jumbo v3, "GdtSplashAPIImpl"

    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 24
    .line 25
    const v1, 0x1414a1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->reportForAnalysis(I)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "splash show time skip, cancel doAfterLoginAndMessageLoaded"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-class v1, Lcom/tencent/gdtad/IGdtAPI;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/gdtad/IGdtAPI;

    .line 45
    .line 46
    invoke-interface {v4}, Lcom/tencent/gdtad/IGdtAPI;->needCancelSplashFgPreload()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/gdtad/splash/IGdtSplashAPI;

    .line 57
    .line 58
    const v1, 0x1414a2

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/splash/IGdtSplashAPI;->reportForAnalysis(I)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "time over load, cancel doAfterLoginAndMessageLoaded"

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashManager;->p()Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->o()V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/f;->m()V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/gdtad/IGdtAPI;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/tencent/gdtad/IGdtAPI;->updateSplashFgPreload()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
