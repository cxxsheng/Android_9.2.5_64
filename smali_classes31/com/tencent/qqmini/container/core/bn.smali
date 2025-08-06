.class public Lcom/tencent/qqmini/container/core/bn;
.super Lcom/tencent/qqmini/container/core/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/container/core/bn$a;
    }
.end annotation


# instance fields
.field private e:Lcom/tencent/smtt/sdk/JsContext;

.field private final f:Landroid/os/Handler;

.field private final h:Landroid/os/HandlerThread;

.field private i:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/j;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 5
    .line 6
    const-string/jumbo v0, "mini_service_thread"

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bn;->h:Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->f:Landroid/os/Handler;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic i(Lcom/tencent/qqmini/container/core/bn;Lcom/tencent/qqmini/container/core/bn$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/bn;->r(Lcom/tencent/qqmini/container/core/bn$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Lcom/tencent/qqmini/container/core/bn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/bn;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/tencent/qqmini/container/core/bn;Lcom/tencent/qqmini/container/core/bn$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/bn;->s(Lcom/tencent/qqmini/container/core/bn$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Lcom/tencent/smtt/sdk/JsContext;Lcom/tencent/smtt/sdk/JsError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/container/core/bn;->t(Lcom/tencent/smtt/sdk/JsContext;Lcom/tencent/smtt/sdk/JsError;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(Lcom/tencent/qqmini/container/core/bn;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/bn;->q(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Lcom/tencent/qqmini/container/core/bn$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->f:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/container/core/bl;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/container/core/bl;-><init>(Lcom/tencent/qqmini/container/core/bn;Lcom/tencent/qqmini/container/core/bn$a;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->e:Lcom/tencent/smtt/sdk/JsContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/JsContext;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->h:Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->h:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private synthetic q(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->e:Lcom/tencent/smtt/sdk/JsContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/smtt/sdk/JsContext;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic r(Lcom/tencent/qqmini/container/core/bn$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/bn;->o(Lcom/tencent/qqmini/container/core/bn$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic s(Lcom/tencent/qqmini/container/core/bn$a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/smtt/sdk/JsVirtualMachine;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/j;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 5
    .line 6
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/bn;->f:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-direct {v1, v2, v3}, Lcom/tencent/smtt/sdk/JsVirtualMachine;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/JsVirtualMachine;->isFallback()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "can not use x5 core"

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0, v2}, Lcom/tencent/qqmini/container/core/bn$a;->a(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/JsVirtualMachine;->destroy()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v2, Lcom/tencent/smtt/sdk/JsContext;

    .line 38
    .line 39
    invoke-direct {v2, v1}, Lcom/tencent/smtt/sdk/JsContext;-><init>(Lcom/tencent/smtt/sdk/JsVirtualMachine;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/qqmini/container/core/bn;->e:Lcom/tencent/smtt/sdk/JsContext;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/qqmini/container/core/bm;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/tencent/qqmini/container/core/bm;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lcom/tencent/smtt/sdk/JsContext;->setExceptionHandler(Lcom/tencent/smtt/sdk/JsContext$ExceptionHandler;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/bn;->e:Lcom/tencent/smtt/sdk/JsContext;

    .line 53
    .line 54
    const-string/jumbo v2, "WeixinJSCore"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p0, v2}, Lcom/tencent/smtt/sdk/JsContext;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/bn;->e:Lcom/tencent/smtt/sdk/JsContext;

    .line 61
    .line 62
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/j;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 65
    .line 66
    invoke-direct {v2, v3}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "WeixinWorker"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2, v3}, Lcom/tencent/smtt/sdk/JsContext;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    const-string/jumbo v1, ""

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-interface {p1, v2, v1}, Lcom/tencent/qqmini/container/core/bn$a;->a(ZLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move-exception v1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqmini/container/core/bn$a;->a(ZLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic t(Lcom/tencent/smtt/sdk/JsContext;Lcom/tencent/smtt/sdk/JsError;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "X5Exception:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/JsError;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string/jumbo p1, "Mini-X5JsService"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/qqmini/container/core/bj;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/container/core/bj;-><init>(Lcom/tencent/qqmini/container/core/bn;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected final c(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->h:Landroid/os/HandlerThread;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/bn;->e:Lcom/tencent/smtt/sdk/JsContext;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p1, p3}, Lcom/tencent/smtt/sdk/JsContext;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/bn;->f:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/container/core/bi;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/qqmini/container/core/bi;-><init>(Lcom/tencent/qqmini/container/core/bn;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public h(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bn;->i:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->i:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public n(Lcom/tencent/qqmini/container/core/bn$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/bk;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/qqmini/container/core/bk;-><init>(Lcom/tencent/qqmini/container/core/bn;Lcom/tencent/qqmini/container/core/bn$a;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bn;->i:Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p3}, Ltv3/a;->a(Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;->onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
