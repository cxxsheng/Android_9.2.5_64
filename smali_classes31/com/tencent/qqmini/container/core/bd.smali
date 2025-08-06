.class public Lcom/tencent/qqmini/container/core/bd;
.super Lcom/tencent/qqmini/container/core/j;
.source "P"


# instance fields
.field private e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/j;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->setDebuggerOption(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->initEngine(Landroid/content/Context;)Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getStatus()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->createJsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->injectAll()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/bd;->i()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "create js runtime failed, engine status:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getStatus()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "TV8ENG"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->release()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->removeServiceEventHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->removeWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected final c(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lcom/tencent/qqmini/container/core/bc;

    .line 10
    .line 11
    invoke-direct {v0, p3}, Lcom/tencent/qqmini/container/core/bc;-><init>(Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithReturn(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-virtual {p2, p1, p3}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsync(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->garbageCollect()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h(Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/qqmini/container/core/bd$a;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/container/core/bd$a;-><init>(Lcom/tencent/qqmini/container/core/bd;Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/qqmini/v8rt/engine/ServiceEventHandlerProvider;->setServiceEventHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;Lcom/tencent/qqmini/v8rt/engine/IServiceEventHandler;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/j;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->getInstance()Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/bd;->e:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 13
    .line 14
    new-instance v3, Lcom/tencent/qqmini/container/core/bd$b;

    .line 15
    .line 16
    invoke-direct {v3, p0, v0}, Lcom/tencent/qqmini/container/core/bd$b;-><init>(Lcom/tencent/qqmini/container/core/bd;Lcom/tencent/qqmini/miniapp/core/worker/MiniWorkerInterface;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2, v3}, Lcom/tencent/qqmini/v8rt/engine/WorkerHandlerProvider;->setWorkerHandler(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;Lcom/tencent/qqmini/v8rt/engine/IWorkerEventHandler;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
