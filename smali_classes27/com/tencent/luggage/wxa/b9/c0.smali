.class public Lcom/tencent/luggage/wxa/b9/c0;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/b9/c0$i;,
        Lcom/tencent/luggage/wxa/b9/c0$k;,
        Lcom/tencent/luggage/wxa/b9/c0$j;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Lcom/tencent/luggage/wxa/b9/d0;

.field public d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/b9/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/b9/c0;->e()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/b9/c0$h;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b9/c0$h;-><init>(Lcom/tencent/luggage/wxa/b9/c0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->e:Lcom/tencent/luggage/wxa/b9/h;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0;->c:Lcom/tencent/luggage/wxa/b9/d0;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/c0;)Lcom/tencent/luggage/wxa/b9/d0;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/b9/c0;->c:Lcom/tencent/luggage/wxa/b9/d0;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/c0;Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/c0;Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Lcom/tencent/luggage/wxa/b9/c0$i;ILcom/tencent/luggage/wxa/b9/c0$k;)I
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p5, v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object p5, p0, Lcom/tencent/luggage/wxa/b9/c0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p5, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p5

    .line 12
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/b9/d$a;

    move-result-object v0

    .line 13
    new-instance v2, Lcom/tencent/luggage/wxa/fi/w;

    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/fi/w;-><init>(Lcom/tencent/luggage/wxa/b9/d$a;)V

    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/fi/w;->E()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v8

    .line 15
    invoke-virtual {p0, p5, p1, v2, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILjava/util/ArrayList;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/e;)V

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v2, Lcom/tencent/luggage/wxa/b9/c0$i;->b:Lcom/tencent/luggage/wxa/b9/c0$i;

    if-ne p4, v2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    move v7, p4

    :goto_1
    move-object v2, p0

    move v4, p5

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/b9/c0;->a(Landroid/content/Context;ILcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Z)V

    .line 18
    iget-object p2, v0, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, p5, v8, p2, p3}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILcom/tencent/luggage/wxa/b9/t;Ljava/lang/ref/WeakReference;Ljava/util/List;)V

    .line 19
    new-instance p2, Lcom/tencent/luggage/wxa/b9/c0$a;

    invoke-direct {p2, p0, v8}, Lcom/tencent/luggage/wxa/b9/c0$a;-><init>(Lcom/tencent/luggage/wxa/b9/c0;Lcom/tencent/luggage/wxa/b9/t;)V

    invoke-virtual {v8, v1, p2}, Lcom/tencent/luggage/wxa/b9/t;->a(ILcom/tencent/luggage/wxa/fi/i;)V

    .line 20
    invoke-virtual {p0, v8, p1, p6}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/c0$k;)V

    return p5
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/e;)Lcom/tencent/luggage/wxa/b9/d$a;
    .locals 2

    .line 31
    new-instance v0, Lcom/tencent/luggage/wxa/b9/d$a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/b9/d$a;-><init>()V

    const-string/jumbo v1, "1"

    .line 32
    iput-object v1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->f:Ljava/lang/String;

    const/4 v1, 0x1

    .line 33
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->g:Z

    .line 34
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->i:Z

    .line 35
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->j:Z

    .line 36
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->o:Ljava/lang/ref/WeakReference;

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0;->e:Lcom/tencent/luggage/wxa/b9/h;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/b9/d$a;->p:Lcom/tencent/luggage/wxa/b9/h;

    return-object v0
.end method

.method public a(I)Lcom/tencent/luggage/wxa/b9/t;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/b9/t;

    return-object p1
.end method

.method public a(ILjava/lang/ref/WeakReference;)Lcom/tencent/luggage/wxa/fi/p;
    .locals 0

    .line 44
    new-instance p1, Lcom/tencent/luggage/wxa/b9/c0$e;

    invoke-direct {p1, p0, p2}, Lcom/tencent/luggage/wxa/b9/c0$e;-><init>(Lcom/tencent/luggage/wxa/b9/c0;Ljava/lang/ref/WeakReference;)V

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 63
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/b9/t;

    .line 65
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILcom/tencent/luggage/wxa/b9/t;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 48
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/t;->c()V

    .line 49
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/b9/d;->e()V

    return-void
.end method

.method public final a(ILcom/tencent/luggage/wxa/b9/t;Ljava/lang/ref/WeakReference;Ljava/util/List;)V
    .locals 3

    .line 40
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 41
    new-instance v1, Lcom/tencent/luggage/wxa/b9/c0$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/b9/c0$c;-><init>(Lcom/tencent/luggage/wxa/b9/c0;I)V

    const-string/jumbo v2, "postMessage"

    invoke-virtual {p2, v2, v1}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/eclipsesource/mmv8/JavaVoidCallback;)V

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILjava/lang/ref/WeakReference;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object p1

    if-eqz p3, :cond_0

    .line 43
    new-instance v0, Lcom/tencent/luggage/wxa/b9/c0$d;

    invoke-direct {v0, p0, p3, p4, p1}, Lcom/tencent/luggage/wxa/b9/c0$d;-><init>(Lcom/tencent/luggage/wxa/b9/c0;Ljava/lang/ref/WeakReference;Ljava/util/List;Lcom/tencent/luggage/wxa/fi/p;)V

    const-string/jumbo p1, "workerInvokeJsApi"

    invoke-virtual {p2, p1, v0}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/eclipsesource/mmv8/JavaCallback;)V

    :cond_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 2

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/b9/t;

    if-nez p1, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b9/c0$g;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0$g;-><init>(Lcom/tencent/luggage/wxa/b9/c0;Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(ILjava/util/ArrayList;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    const-string/jumbo p1, "MicroMsg.V8EngineWorkerManager"

    const-string/jumbo p2, "hy: do noting in base worker manager"

    .line 38
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Landroid/content/Context;ILcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Z)V
    .locals 0

    const-string/jumbo p1, "MicroMsg.V8EngineWorkerManager"

    const-string/jumbo p2, "hy: not support bind native in nano case"

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;)V
    .locals 3

    .line 53
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v0

    const-string/jumbo v1, "onmessage"

    invoke-interface {v0, v1}, Lcom/eclipsesource/mmv8/V8Context;->getType(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x7

    if-eq v0, v2, :cond_0

    return-void

    .line 54
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/eclipsesource/mmv8/V8Context;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/eclipsesource/mmv8/V8Function;

    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v1

    invoke-interface {v1}, Lcom/eclipsesource/mmv8/V8Context;->newV8Array()Lcom/eclipsesource/mmv8/V8Array;

    move-result-object v1

    .line 56
    invoke-virtual {v1, p2}, Lcom/eclipsesource/mmv8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8Array;

    .line 57
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object p2

    invoke-interface {p2}, Lcom/eclipsesource/mmv8/V8Context;->getGlobalObject()Lcom/eclipsesource/mmv8/V8Object;

    move-result-object p2

    invoke-virtual {v0, p2, v1}, Lcom/eclipsesource/mmv8/V8Function;->call(Lcom/eclipsesource/mmv8/V8Object;Lcom/eclipsesource/mmv8/V8Array;)Ljava/lang/Object;

    .line 58
    invoke-virtual {v0}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 59
    invoke-virtual {v1}, Lcom/eclipsesource/mmv8/V8Value;->release()V
    :try_end_0
    .catch Lcom/eclipsesource/mmv8/V8ScriptException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "MicroMsg.V8EngineWorkerManager"

    const-string/jumbo v2, "hy: js exception in worker!"

    .line 60
    invoke-static {v1, p2, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8ScriptException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/eclipsesource/mmv8/V8ScriptException;->getJSStackTrace()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/b9/c0$f;

    invoke-direct {v0, p0, p3}, Lcom/tencent/luggage/wxa/b9/c0$f;-><init>(Lcom/tencent/luggage/wxa/b9/c0;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 46
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "MicroMsg.V8EngineWorkerManager"

    const-string/jumbo p2, "hy: engine context released"

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 v2, 0x1

    aput-object p3, v0, v2

    const-string/jumbo v3, "handleException(%s), stackTrace : %s"

    const-string/jumbo v4, "MicroMsg.V8EngineWorkerManager"

    .line 5
    invoke-static {v4, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v3, "message"

    .line 7
    invoke-virtual {v0, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p2, "stack"

    .line 8
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 9
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v4, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    const-string/jumbo p3, "WeixinWorker.errorHandler(%s)"

    .line 10
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/c0$k;)V
    .locals 4

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_2

    .line 22
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/b9/c0$j;

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/c0$j;->a()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-eqz p3, :cond_3

    .line 26
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/b9/c0$k;->a()V

    .line 27
    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/b9/c0$j;

    .line 29
    iget-object v3, v3, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 30
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->d:Ljava/lang/String;

    new-instance v3, Lcom/tencent/luggage/wxa/b9/c0$b;

    invoke-direct {v3, p0, p3, v1, v2}, Lcom/tencent/luggage/wxa/b9/c0$b;-><init>(Lcom/tencent/luggage/wxa/b9/c0;Lcom/tencent/luggage/wxa/b9/c0$k;J)V

    invoke-virtual {p1, p2, v0, v3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/c0;->d:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(I)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/b9/t;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILcom/tencent/luggage/wxa/b9/t;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/luggage/wxa/b9/t;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b9/d;->pause()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/c0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/luggage/wxa/b9/t;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/b9/d;->a()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method public e()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
