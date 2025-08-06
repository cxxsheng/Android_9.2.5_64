.class Lcom/qq/e/tg/splash/SplashOrder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/splash/SplashOrder;-><init>(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Ljava/lang/String;

.field private synthetic c:Lcom/qq/e/tg/splash/SplashOrder;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/splash/SplashOrder;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/SplashOrder$1;->c:Lcom/qq/e/tg/splash/SplashOrder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/splash/SplashOrder$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/splash/SplashOrder$1;->b:Ljava/lang/String;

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
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/tg/splash/SplashOrder$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "SDK is not ready!"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder$1;->c:Lcom/qq/e/tg/splash/SplashOrder;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qq/e/tg/splash/SplashOrder;->a(Lcom/qq/e/tg/splash/SplashOrder;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
