.class final Lcom/tencent/gdtad/splash/f$c;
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
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0008\u0010\u000c\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\u0004H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u0008\u0010\u0012\u001a\u00020\u0004H\u0016R*\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR*\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0018\"\u0004\u0008\u001f\u0010\u001a\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/gdtad/splash/f$c;",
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
        "c",
        "(Ljava/lang/ref/WeakReference;)V",
        "mWeakCallback",
        "Lcom/tencent/mobileqq/splash/a;",
        "b",
        "getMWeakPreloadCallback",
        "d",
        "mWeakPreloadCallback",
        "<init>",
        "()V",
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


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

.method public static synthetic a(Lcom/tencent/gdtad/splash/f$c;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gdtad/splash/f$c;->b(Lcom/tencent/gdtad/splash/f$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/gdtad/splash/f$c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/gdtad/splash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lcom/tencent/gdtad/splash/w;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    invoke-interface {p0, v0, v1}, Lcom/tencent/gdtad/splash/w;->b(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Lcom/tencent/gdtad/splash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/splash/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/f$c;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method public onADClicked()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[RealTime onADClicked]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtHotSplashManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gdtad/splash/w;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/gdtad/splash/u;->c:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "SPLASH_AD_CLICK"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gdtad/splash/f;->d()Lcom/qq/e/tg/splash/SplashOrder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qq/e/tg/splash/SplashOrder;->getCl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v4

    .line 51
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/f;->f(Lcom/tencent/gdtad/splash/f;Ljava/lang/String;ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/gdtad/splash/f;->i(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onADDismissed()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[RealTime onADDismissed]"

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
    iget-object v0, p0, Lcom/tencent/gdtad/splash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gdtad/splash/w;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Lcom/tencent/gdtad/splash/f;->i(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onADExposure()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[RealTime onADExposure]"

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
    const-string/jumbo v1, "[RealTime onADFetch]"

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
    .locals 4
    .param p1    # Lcom/qq/e/tg/splash/SplashOrder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[RealTime onADFetchWithResult] has order is "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v3, "GdtHotSplashManager"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/gdtad/splash/f;->i(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/gdtad/splash/f$c;->b:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/tencent/mobileqq/splash/a;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/splash/a;->a(Z)V

    .line 47
    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/tencent/gdtad/splash/h;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/splash/h;-><init>(Lcom/tencent/gdtad/splash/f$c;)V

    .line 58
    .line 59
    .line 60
    const-wide/16 v1, 0x32

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object p1, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 67
    .line 68
    const v0, 0x1414b9

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/gdtad/splash/f;->h(Lcom/tencent/gdtad/splash/f;I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void
.end method

.method public onADPresent()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[RealTime onADPresent]"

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
    .locals 5

    .line 1
    const-string/jumbo v0, "[RealTime onADSkip]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtHotSplashManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/gdtad/splash/w;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-interface {v0, v3, v4}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/gdtad/splash/u;->d:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v3, "SPLASH_AD_JUMP_CLICK"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/gdtad/splash/f;->d()Lcom/qq/e/tg/splash/SplashOrder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/qq/e/tg/splash/SplashOrder;->getCl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v3, v4

    .line 51
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/f;->f(Lcom/tencent/gdtad/splash/f;Ljava/lang/String;ZLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/gdtad/splash/f;->i(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onADTick(J)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "[RealTime onADTick]"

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
    .locals 3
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
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getErrorCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/qq/e/comm/util/AdError;->getSubErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "[RealTime onNoAD] errorCode:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, " subErrorCode:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "GdtHotSplashManager"

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/gdtad/splash/f$c;->a:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lcom/tencent/gdtad/splash/w;

    .line 58
    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    const-wide/16 v0, 0x0

    .line 62
    .line 63
    invoke-interface {p1, v0, v1}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    const/4 p1, 0x0

    .line 67
    invoke-static {p1}, Lcom/tencent/gdtad/splash/f;->i(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lcom/tencent/gdtad/splash/f;->a:Lcom/tencent/gdtad/splash/f;

    .line 71
    .line 72
    const v0, 0x1414ba

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0}, Lcom/tencent/gdtad/splash/f;->h(Lcom/tencent/gdtad/splash/f;I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
