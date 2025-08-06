.class final Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/SplashADPreloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/GdtSplashPreloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "d"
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

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/GdtSplashPreloader$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;->b:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onBackupAdSelected(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(Lcom/qq/e/comm/util/AdError;)V
    .locals 5

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getSubErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "[GdtSplashPreLoadListener][onError] errorCode:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, " subErrorCode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v2, "GdtSplashPreloader"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 52
    .line 53
    const v4, 0x1e84e4

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v4, v1, v0}, Lcom/tencent/gdtad/splash/p;-><init>(III)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;->a:Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_1
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->f(Lcom/tencent/gdtad/splash/p;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const-string/jumbo v0, "[GdtSplashPreLoadListener][onError] error, reporter is null"

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;->b:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->c(Ljava/lang/ref/WeakReference;Lcom/tencent/gdtad/splash/p;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onLoadSuccess()V
    .locals 3

    .line 1
    const-string/jumbo v0, "[GdtSplashPreLoadListener][onLoadSuccess]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashPreloader"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;->a:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterForPreloader;->h()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string/jumbo v0, "[GdtSplashPreLoadListener][onLoadSuccess] error, reporter is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashPreloader$d;->b:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->e(Ljava/lang/ref/WeakReference;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
