.class public abstract Lcom/tencent/luggage/wxa/fm/c;
.super Lcom/tencent/luggage/wxa/b9/c0;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fm/c$f;,
        Lcom/tencent/luggage/wxa/fm/c$h;,
        Lcom/tencent/luggage/wxa/fm/c$g;,
        Lcom/tencent/luggage/wxa/fm/c$e;
    }
.end annotation


# instance fields
.field public final f:Landroid/util/SparseArray;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Landroid/util/SparseArray;

.field public final i:Lcom/tencent/luggage/wxa/to/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/d0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/b9/c0;-><init>(Lcom/tencent/luggage/wxa/b9/d0;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/SparseArray;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c;->f:Landroid/util/SparseArray;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    new-instance p1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    .line 26
    .line 27
    new-instance p1, Lkc1/d;

    .line 28
    .line 29
    invoke-direct {p1}, Lkc1/d;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lkc1/e;

    .line 33
    .line 34
    invoke-direct {v0}, Lkc1/e;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/to/e;->a(Lcom/tencent/luggage/wxa/to/e$b;Lcom/tencent/luggage/wxa/to/e$a;)Lcom/tencent/luggage/wxa/to/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fm/c;->i:Lcom/tencent/luggage/wxa/to/e;

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/b9/c0;->a(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fm/c;)Landroid/util/SparseArray;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fm/c;->f:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fm/c;->b(Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Lcom/tencent/luggage/wxa/fm/c$e;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 2

    .line 47
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fm/c$e;->b:Lcom/tencent/luggage/wxa/r4/a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    move-result-object p1

    invoke-interface {p2}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/fm/c;->c(Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/fm/c;->b(Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyRuntimeReady(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fm/c;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fm/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private synthetic b(ILcom/tencent/luggage/wxa/r4/a;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/fm/c;->a(ILcom/tencent/luggage/wxa/r4/a;)V

    return-void
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/fm/c;)Landroid/util/SparseArray;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/fm/c$e;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/fm/c$e;Lcom/tencent/luggage/wxa/yd/e;)V

    return-void
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/fm/c;ILcom/tencent/luggage/wxa/r4/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/fm/c;->b(ILcom/tencent/luggage/wxa/r4/a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 53
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/c0;->a()V

    .line 54
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->i:Lcom/tencent/luggage/wxa/to/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/e;->b()V

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public a(ILcom/tencent/luggage/wxa/b9/t;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/r4/a;

    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v1

    new-instance v2, Lkc1/f;

    invoke-direct {v2, p0, p1, v0}, Lkc1/f;-><init>(Lcom/tencent/luggage/wxa/fm/c;ILcom/tencent/luggage/wxa/r4/a;)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/b9/d;->c(Ljava/lang/Runnable;)V

    .line 59
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->i:Lcom/tencent/luggage/wxa/to/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/e;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/fm/c$h;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/fm/c$h;->b(I)Lcom/tencent/luggage/wxa/fm/c$g;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 63
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fm/c$g;->a()V

    .line 64
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILcom/tencent/luggage/wxa/b9/t;)V

    return-void

    :catchall_0
    move-exception p1

    .line 65
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(ILcom/tencent/luggage/wxa/r4/a;)V
    .locals 1

    .line 66
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/r4/a;->b()Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/appbrand/commonjni/buffer/BufferURLManager;->a()V

    .line 67
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/r4/a;->c()Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/mm/appbrand/commonjni/AppBrandCommonBindingJni;->notifyDestroy()V

    .line 68
    iget-object p2, p0, Lcom/tencent/luggage/wxa/fm/c;->f:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public a(ILjava/util/ArrayList;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/e;)V
    .locals 5

    .line 27
    instance-of v0, p4, Lcom/tencent/luggage/wxa/ic/l;

    if-nez v0, :cond_0

    const-string/jumbo p1, "MicroMsg.V8EngineWorkerManagerLU"

    const-string/jumbo p2, "hy: component is not service. do nothing"

    .line 28
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fm/c;->f()Lcom/tencent/luggage/wxa/gj/a;

    move-result-object v0

    .line 30
    check-cast p4, Lcom/tencent/luggage/wxa/ic/l;

    sget-object v1, Lcom/tencent/luggage/wxa/fj/e$a;->b:Lcom/tencent/luggage/wxa/fj/e$a;

    invoke-virtual {v0, p4, p3, v1}, Lcom/tencent/luggage/wxa/gj/a;->a(Lcom/tencent/luggage/wxa/ic/l;Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/fj/e$a;)V

    .line 31
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fm/c;->i:Lcom/tencent/luggage/wxa/to/e;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/to/e;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fm/c$h;

    new-instance v2, Lcom/tencent/luggage/wxa/fm/c$g;

    invoke-direct {v2, p1, v0, p3}, Lcom/tencent/luggage/wxa/fm/c$g;-><init>(ILcom/tencent/luggage/wxa/gj/a;Lcom/tencent/luggage/wxa/fi/j;)V

    invoke-virtual {v1, p1, v2}, Lcom/tencent/luggage/wxa/fm/c$h;->a(ILcom/tencent/luggage/wxa/fm/c$g;)V

    .line 32
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ic/l;->K()Ljava/lang/String;

    move-result-object p1

    .line 33
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/b9/c0$j;

    .line 34
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/b9/c0$j;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    new-instance p3, Lcom/tencent/luggage/wxa/b9/c0$j;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "node.js"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/gj/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p3, v3, v4}, Lcom/tencent/luggage/wxa/b9/c0$j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 36
    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p3

    const/4 v3, 0x1

    if-eqz p3, :cond_3

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result p3

    if-nez p3, :cond_4

    :cond_3
    move v1, v3

    :cond_4
    if-nez v1, :cond_5

    .line 37
    invoke-static {}, Lcom/tencent/luggage/wxa/gj/b;->a()I

    move-result p3

    if-ne p3, v3, :cond_5

    add-int/2addr v2, v3

    .line 38
    new-instance p3, Lcom/tencent/luggage/wxa/fm/c$f;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "node_service_init.js"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 39
    new-instance p4, Lkc1/c;

    invoke-direct {p4, v0}, Lkc1/c;-><init>(Lcom/tencent/luggage/wxa/gj/a;)V

    invoke-direct {p3, p1, p4}, Lcom/tencent/luggage/wxa/fm/c$f;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 40
    invoke-virtual {p2, v2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public a(Landroid/content/Context;ILcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Z)V
    .locals 10

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    .line 41
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const-string/jumbo v0, "hy: trigger bind to %d"

    const-string/jumbo v1, "MicroMsg.V8EngineWorkerManagerLU"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/b9/c0;->a(I)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v7

    .line 43
    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz v7, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/b9/c0;->a(ILjava/lang/ref/WeakReference;)Lcom/tencent/luggage/wxa/fi/p;

    move-result-object v6

    .line 45
    invoke-virtual {v7}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/fm/c$c;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p3

    move-object v5, p4

    move v8, p2

    move v9, p5

    invoke-direct/range {v2 .. v9}, Lcom/tencent/luggage/wxa/fm/c$c;-><init>(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/yd/e;Ljava/util/List;Lcom/tencent/luggage/wxa/fi/p;Lcom/tencent/luggage/wxa/b9/t;IZ)V

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "hy: worker not in map!"

    .line 46
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/c0$j;JJLcom/tencent/luggage/wxa/b9/t$t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/c0$j;)V
    .locals 5

    .line 22
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/b9/c0$j;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    iget-object v3, p2, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/vk/y;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/fm/c$b;

    invoke-direct {v4, p0, p2, v0, v1}, Lcom/tencent/luggage/wxa/fm/c$b;-><init>(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/b9/c0$j;J)V

    invoke-virtual {p1, v2, v3, v4}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/util/ArrayList;Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_0

    .line 50
    new-instance v0, Lcom/tencent/luggage/wxa/fm/c$d;

    invoke-direct {v0, p0, p3}, Lcom/tencent/luggage/wxa/fm/c$d;-><init>(Lcom/tencent/luggage/wxa/fm/c;Landroid/webkit/ValueCallback;)V

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 51
    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/b9/t$s;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "MicroMsg.V8EngineWorkerManagerLU"

    const-string/jumbo p2, "hy: engine context released"

    .line 52
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/b9/t;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/c0$k;)V
    .locals 5

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/fm/c$a;

    invoke-direct {v1, p0, v0, p1, p3}, Lcom/tencent/luggage/wxa/fm/c$a;-><init>(Lcom/tencent/luggage/wxa/fm/c;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/c0$k;)V

    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/tencent/luggage/wxa/b9/c0$j;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    iget-object v3, p3, Lcom/tencent/luggage/wxa/b9/c0$j;->a:Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/b9/c0$j;->a()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const-string/jumbo v3, "MicroMsg.V8EngineWorkerManagerLU"

    const-string/jumbo v4, "batchInjectWorkEvalItems, about to submit item:%s, valid(%b)"

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/b9/c0$j;->a()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    instance-of v2, p3, Lcom/tencent/luggage/wxa/fm/c$f;

    if-eqz v2, :cond_1

    move-object v3, p3

    check-cast v3, Lcom/tencent/luggage/wxa/fm/c$f;

    iget-object v4, v3, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    if-eqz v4, :cond_1

    .line 12
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p3}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object p3, v3, Lcom/tencent/luggage/wxa/fm/c$f;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/b9/t;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/b9/c0$j;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p0, p1, p3}, Lcom/tencent/luggage/wxa/fm/c;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/tencent/luggage/wxa/b9/c0$j;)V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    .line 17
    move-object v2, p3

    check-cast v2, Lcom/tencent/luggage/wxa/fm/c$f;

    iget-object v2, v2, Lcom/tencent/luggage/wxa/fm/c$f;->c:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 18
    :goto_1
    invoke-static {v2}, Lorg/apache/commons/lang/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/vk/y;->a(Ljava/lang/String;)Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    :cond_4
    iget-object p3, p3, Lcom/tencent/luggage/wxa/b9/c0$j;->b:Lcom/eclipsesource/mmv8/V8ScriptEvaluateRequest;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 21
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1}, Landroidx/arch/core/util/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/b9/c0$j;)Z
    .locals 6

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/m4/c;->v:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 5
    iget-object v5, p1, Lcom/tencent/luggage/wxa/b9/c0$j;->a:Ljava/lang/String;

    invoke-static {v5, v4}, Lorg/apache/commons/lang/StringUtils;->endsWith(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final b(Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;
    .locals 2

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/e;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/b;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/rc/q;

    if-nez p1, :cond_0

    const-string/jumbo p1, ""

    goto :goto_0

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "v"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/mc/k;->x()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public b()V
    .locals 7

    .line 4
    invoke-super {p0}, Lcom/tencent/luggage/wxa/b9/c0;->b()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 7
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fm/c;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fm/c$e;

    .line 9
    iget-object v4, v3, Lcom/tencent/luggage/wxa/fm/c$e;->d:Lcom/tencent/luggage/wxa/yd/e;

    .line 10
    iget-object v5, v3, Lcom/tencent/luggage/wxa/fm/c$e;->c:Lcom/tencent/luggage/wxa/b9/t;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v5

    new-instance v6, Lkc1/b;

    invoke-direct {v6, p0, v3, v4}, Lkc1/b;-><init>(Lcom/tencent/luggage/wxa/fm/c;Lcom/tencent/luggage/wxa/fm/c$e;Lcom/tencent/luggage/wxa/yd/e;)V

    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 11
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fm/c;->i:Lcom/tencent/luggage/wxa/to/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/e;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/tencent/luggage/wxa/fm/c$h;

    .line 13
    monitor-enter v2

    .line 14
    :goto_1
    :try_start_1
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 15
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/fm/c$h;->c(I)Lcom/tencent/luggage/wxa/fm/c$g;

    move-result-object v0

    .line 16
    iget-object v3, v0, Lcom/tencent/luggage/wxa/fm/c$g;->c:Lcom/tencent/luggage/wxa/fi/j;

    const-class v4, Lcom/tencent/luggage/wxa/fi/q;

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/fi/j;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fi/k;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fi/q;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/fm/c$g;->b:Lcom/tencent/luggage/wxa/gj/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkc1/c;

    invoke-direct {v4, v0}, Lkc1/c;-><init>(Lcom/tencent/luggage/wxa/gj/a;)V

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/fi/q;->d(Ljava/lang/Runnable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 17
    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 18
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public c(Lcom/tencent/luggage/wxa/yd/e;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, ""

    return-object p1
.end method

.method public f()Lcom/tencent/luggage/wxa/gj/a;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/gj/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/gj/a;-><init>()V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 2
    const-string/jumbo v0, ""

    return-object v0
.end method
