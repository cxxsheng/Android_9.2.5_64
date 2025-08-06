.class public Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private defaultJsContext:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

.field private engineId:I

.field private inspectorAgent:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

.field private final jsRuntimeThread:Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;


# direct methods
.method public constructor <init>(ILcom/tencent/qqmini/v8rt/engine/IInspectorAgent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->engineId:I

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->jsRuntimeThread:Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 12
    .line 13
    new-instance p1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->defaultJsContext:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->inspectorAgent:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getDefaultContext()Lcom/tencent/qqmini/v8rt/engine/V8JsContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->defaultJsContext:Lcom/tencent/qqmini/v8rt/engine/V8JsContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->engineId:I

    .line 2
    .line 3
    return v0
.end method

.method public getJsRuntimeThread()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->jsRuntimeThread:Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    return-object v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->jsRuntimeThread:Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->release()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->inspectorAgent:Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/qqmini/v8rt/engine/IInspectorAgent;->stop()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/v8rt/engine/Engine;->removeJsRuntime(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
