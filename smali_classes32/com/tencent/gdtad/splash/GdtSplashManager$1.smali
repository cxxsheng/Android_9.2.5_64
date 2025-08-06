.class Lcom/tencent/gdtad/splash/GdtSplashManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/splash/GdtSplashManager;->y(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

.field final synthetic this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/qq/e/tg/splash/TGSplashPreCacheResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->d:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->d(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/statistics/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/splash/statistics/c;->k(J)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->a(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/GdtSplashManager$b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 23
    .line 24
    new-instance v1, Lcom/tencent/gdtad/splash/GdtSplashManager$b;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/tencent/gdtad/splash/GdtSplashManager$b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->f(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/tencent/gdtad/splash/GdtSplashManager$b;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->d:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->a(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/GdtSplashManager$b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->preloadAdImages(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/lang/ref/WeakReference;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 57
    .line 58
    new-instance v1, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->h(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager$1;->this$0:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->e(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->d()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
