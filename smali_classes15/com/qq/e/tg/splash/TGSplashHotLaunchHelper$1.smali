.class Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->prepare(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Ljava/lang/ref/WeakReference;

.field private synthetic c:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->c:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->b:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->c:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 2
    .line 3
    const v1, 0x1420cc

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->c:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->a:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->c:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->a:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;->b:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->b(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
