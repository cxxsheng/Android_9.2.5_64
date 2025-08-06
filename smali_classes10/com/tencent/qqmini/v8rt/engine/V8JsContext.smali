.class public Lcom/tencent/qqmini/v8rt/engine/V8JsContext;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_CONTEXT_ID:I


# instance fields
.field private contextId:I

.field private final sTAG:Ljava/lang/String;

.field private v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "V8JsCt-"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "-"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->lambda$garbageCollect$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getJsRuntimeThread()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private synthetic lambda$garbageCollect$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsBridge;->nativeGarbageCollect(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public cleanGlobal()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->cleanGlobal(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public convertPtrJsonString(J)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p2, "convertPtrJsonString fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    new-instance v0, Landroid/os/ConditionVariable;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$8;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$8;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Object;Landroid/os/ConditionVariable;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;

    .line 41
    .line 42
    invoke-direct {v3, p0, p1, p2, v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$9;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;JLcom/tencent/qqmini/v8rt/engine/ValueCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p0, v3}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, Lcom/tencent/qqmini/v8rt/engine/ValueCallback;->value:Ljava/lang/Object;

    .line 52
    .line 53
    return-object p1
.end method

.method public evaluateJsAsync(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p2, "evaluateJsAsync fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$2;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public evaluateJsAsyncWithCodeCache(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p2, "evaluateJsAsync fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v7, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;

    .line 25
    .line 26
    move-object v1, v7

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$5;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v7}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public evaluateJsAsyncWithReturn(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$4;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$4;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public evaluateJsAsyncWithReturnPtr(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo p2, "evaluateJsAsyncWithReturnPtr fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$7;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public evaluateJsSync(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "evaluateJsSync fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/os/ConditionVariable;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$1;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$1;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Landroid/os/ConditionVariable;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsync(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public evaluateJsWithReturnPtrSync(Ljava/lang/String;)J
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v0, "evaluateJsWithReturnSync fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    new-instance v0, Landroid/os/ConditionVariable;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$6;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v2, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$6;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Object;Landroid/os/ConditionVariable;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithReturnPtr(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 37
    .line 38
    .line 39
    iget-object p1, v1, Lcom/tencent/qqmini/v8rt/engine/ValueCallback;->value:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0
.end method

.method public evaluateJsWithReturnSync(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v0, "evaluateJsWithReturnSync fail, thread released"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_0
    new-instance v0, Landroid/os/ConditionVariable;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$3;

    .line 27
    .line 28
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext$3;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Object;Landroid/os/ConditionVariable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1, v2}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->evaluateJsAsyncWithReturn(Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/Callback;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lcom/tencent/qqmini/v8rt/engine/ValueCallback;->value:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p1
.end method

.method public garbageCollect()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->isReleased()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->sTAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "garbageCollect fail, thread released"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Logger;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->getJsRunner()Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/tencent/qqmini/v8rt/engine/a;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/v8rt/engine/a;-><init>(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0, v1}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeThread;->run(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public getContextId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 2
    .line 3
    return v0
.end method

.method public getV8JsRuntime()Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    return-object v0
.end method

.method public injectAll()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->injectGlobalConfig()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->injectConsole()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->injectTimer()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->injectJsBridge()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->cleanGlobal()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public injectConsole()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeInjectConsole(II)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "console.js"

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 24
    .line 25
    invoke-static {v1, v0, p0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->injectBasicJs(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;[Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public injectGlobalConfig()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->injectGlobalConfig(Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public injectJsBridge()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeInjectJsBridge(II)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeInjectJsWorker(II)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public injectNativeBuffer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeInjectNativeBuffer(II)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public injectTimer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqmini/v8rt/engine/Engine;->nativeInjectTimer(II)Z

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "timer.js"

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/qqmini/v8rt/engine/Engine;->getInstance()Lcom/tencent/qqmini/v8rt/engine/Engine;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/tencent/qqmini/v8rt/engine/Engine;->mEnginePathProvider:Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;

    .line 24
    .line 25
    invoke-static {v1, v0, p0}, Lcom/tencent/qqmini/v8rt/engine/JsRuntimeLoader;->injectBasicJs(Lcom/tencent/qqmini/v8rt/engine/EnginePathProvider;[Ljava/lang/String;Lcom/tencent/qqmini/v8rt/engine/V8JsContext;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "V8JsContext("

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->v8JsRuntime:Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/qqmini/v8rt/engine/V8JsRuntime;->getId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ","

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/qqmini/v8rt/engine/V8JsContext;->contextId:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ")"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
