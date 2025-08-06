.class final Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/pi/ICustomAdDataGenerator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/GdtSplashPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "GdtCustomAdDataGeneratorSSO"
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->b(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-static {p2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string/jumbo v1, "[GdtCustomAdDataGeneratorSSO][loadADImpl] error, reporter is null"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const-string/jumbo v3, "GdtSplashPreloader"

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance p2, Lcom/tencent/gdtad/splash/p;

    .line 35
    .line 36
    const v0, 0x1e848a

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, v0}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 40
    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->m(Lcom/tencent/gdtad/splash/p;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-static {p3, p2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->b(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Lcom/tencent/gdtad/splash/p;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    const-string/jumbo v0, "[GdtCustomAdDataGeneratorSSO][loadADImpl]"

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;

    .line 68
    .line 69
    new-instance v4, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;

    .line 70
    .line 71
    iget-object v5, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->a:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {v4, v5, p3}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;-><init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, p2, v4}, Lcom/tencent/mobileqq/vas/adv/api/IVasAdvApi;->reqSplashAd(Ljava/lang/String;Ll33/c;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide p2

    .line 85
    invoke-virtual {p1, p2, p3}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->o(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :goto_2
    return-void
.end method


# virtual methods
.method public loadAD(Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->k()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string/jumbo v0, "GdtSplashPreloader"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "[GdtCustomAdDataGeneratorSSO][loadAD] , reporter is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;

    .line 39
    .line 40
    invoke-direct {p2, p0, p1, v0, p3}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO$1;-><init>(Lcom/tencent/gdtad/splash/GdtSplashPreloader$GdtCustomAdDataGeneratorSSO;Ljava/lang/String;Ljava/util/Map;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V

    .line 41
    .line 42
    .line 43
    const/16 p1, 0x80

    .line 44
    .line 45
    invoke-static {p2, p1, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 46
    .line 47
    .line 48
    return v2
.end method
