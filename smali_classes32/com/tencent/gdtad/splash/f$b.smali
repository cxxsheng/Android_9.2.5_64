.class final Lcom/tencent/gdtad/splash/f$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/splash/TGSplashAdListenerV3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/splash/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013\u00a2\u0006\u0004\u0008\u001c\u0010\u001aJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016R(\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/gdtad/splash/f$b;",
        "Lcom/qq/e/tg/splash/TGSplashAdListenerV3;",
        "Lcom/qq/e/tg/splash/SplashOrder;",
        "splashOrder",
        "",
        "onADFetchWithResult",
        "onLimitAdViewClicked",
        "onADDismissed",
        "Lcom/qq/e/comm/util/AdError;",
        "adError",
        "onNoAD",
        "onADPresent",
        "onADClicked",
        "",
        "l",
        "onADTick",
        "onADExposure",
        "onADFetch",
        "onADSkip",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/gdtad/splash/w;",
        "a",
        "Ljava/lang/ref/WeakReference;",
        "getMWeakCallback",
        "()Ljava/lang/ref/WeakReference;",
        "setMWeakCallback",
        "(Ljava/lang/ref/WeakReference;)V",
        "mWeakCallback",
        "<init>",
        "gdt-ad-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mWeakCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/gdtad/splash/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/qq/e/comm/util/AdError;Lcom/tencent/gdtad/splash/f$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/splash/f$b;->b(Lcom/qq/e/comm/util/AdError;Lcom/tencent/gdtad/splash/f$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qq/e/comm/util/AdError;Lcom/tencent/gdtad/splash/f$b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "$adError"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/util/AdError;->getSubErrorCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[onNoAD] errorCode:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, " subErrorCode:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string/jumbo v0, "GdtHotSplashManager"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lcom/tencent/gdtad/splash/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/tencent/gdtad/splash/w;

    .line 62
    .line 63
    const-wide/16 v0, 0x0

    .line 64
    .line 65
    if-eqz p0, :cond_0

    .line 66
    .line 67
    invoke-interface {p0, v0, v1}, Lcom/tencent/gdtad/splash/w;->onDurationUpdate(J)V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object p0, p1, Lcom/tencent/gdtad/splash/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/tencent/gdtad/splash/w;

    .line 77
    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    invoke-interface {p0, v0, v1}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 81
    .line 82
    .line 83
    :cond_1
    sget-object p0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 84
    .line 85
    const/4 p1, 0x0

    .line 86
    invoke-static {p0, p1}, Lcom/tencent/gdtad/splash/f;->e(Lcom/tencent/gdtad/splash/f;Z)Lcom/qq/e/tg/splash/TGSplashAD;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p0, p1}, Lcom/tencent/gdtad/splash/f;->g(Lcom/tencent/gdtad/splash/f;Lcom/qq/e/tg/splash/TGSplashAD;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public onADClicked()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onADClicked]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gdtad/splash/w;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/gdtad/splash/u;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "SPLASH_AD_CLICK"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/gdtad/splash/f;->c()Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->getPreCacheBackupOrder()Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/gdtad/splash/f;->f(Lcom/tencent/gdtad/splash/f;Ljava/lang/String;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onADDismissed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onADDismissed]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gdtad/splash/w;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onADExposure()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onADExposure]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onADFetch()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onADFetch]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onADFetchWithResult(Lcom/qq/e/tg/splash/SplashOrder;)V
    .locals 2
    .param p1    # Lcom/qq/e/tg/splash/SplashOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "splashOrder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    const-string/jumbo v0, "[onADFetchWithResult]"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "GdtHotSplashManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onADPresent()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onADPresent]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashDeviceInfoUtil;->d()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onADSkip()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onADSkip]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/f$b;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/gdtad/splash/w;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 27
    .line 28
    sget-object v1, Lcom/tencent/gdtad/splash/u;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v2, "SPLASH_AD_JUMP_CLICK"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/gdtad/splash/f;->c()Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->getPreCacheBackupOrder()Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v2, 0x0

    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/gdtad/splash/f;->f(Lcom/tencent/gdtad/splash/f;Ljava/lang/String;ZLjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public onADTick(J)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[onADTick]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "GdtHotSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onLimitAdViewClicked()V
    .locals 0

    .line 1
    return-void
.end method

.method public onNoAD(Lcom/qq/e/comm/util/AdError;)V
    .locals 4
    .param p1    # Lcom/qq/e/comm/util/AdError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "adError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/gdtad/splash/g;

    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lcom/tencent/gdtad/splash/g;-><init>(Lcom/qq/e/comm/util/AdError;Lcom/tencent/gdtad/splash/f$b;)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x32

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
