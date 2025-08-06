.class final Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ll33/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/GdtSplashPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ll33/c<",
        "Lcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;",
            ">;",
            "Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;->b:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;->b(ILcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(ILcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;)V
    .locals 4
    .param p2    # Lcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string/jumbo v1, "[GdtVasResultCallback][onResult] error, reporter is null"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "GdtSplashPreloader"

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/vas/adv/common/pb/SplashAd$SplashAdGetRsp;->ad_rsp:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo p2, "[GdtVasResultCallback][onResult]"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->i()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    iget-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;->b:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->d(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    :goto_2
    const-string/jumbo p2, "[GdtVasResultCallback][onResult] result is null"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p2, Lcom/tencent/gdtad/splash/p;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, p2}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->g(Lcom/tencent/gdtad/splash/p;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_3
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$e;->b:Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->b(Lcom/qq/e/comm/pi/ICustomAdDataGenerator$LoadADCallback;Lcom/tencent/gdtad/splash/p;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
