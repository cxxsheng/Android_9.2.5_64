.class Lcom/qq/e/tg/nativ/NativeExpressADView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/nativ/NativeExpressADView;-><init>(Lcom/qq/e/comm/pi/NEADI;Landroid/content/Context;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/pi/NEADI;

.field final synthetic d:Lcom/qq/e/tg/nativ/ADSize;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONObject;

.field final synthetic g:Ljava/util/HashMap;

.field final synthetic h:Lcom/qq/e/tg/nativ/NativeExpressADView;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/nativ/NativeExpressADView;Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/comm/pi/NEADI;Lcom/qq/e/tg/nativ/ADSize;Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->h:Lcom/qq/e/tg/nativ/NativeExpressADView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->c:Lcom/qq/e/comm/pi/NEADI;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->d:Lcom/qq/e/tg/nativ/ADSize;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->e:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->f:Lorg/json/JSONObject;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->g:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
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
    iget-object v1, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/tg/nativ/NativeExpressADView$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "nativeExpressAD"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, Lcom/qq/e/tg/nativ/NativeExpressADView$1$1;-><init>(Lcom/qq/e/tg/nativ/NativeExpressADView$1;Lcom/qq/e/comm/pi/POFactory;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    const-string/jumbo v1, "Exception while init Native Express AD View plugin"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    const-string/jumbo v0, "Fail to init ADManager"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
