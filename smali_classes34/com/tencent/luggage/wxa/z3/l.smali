.class public Lcom/tencent/luggage/wxa/z3/l;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static c:Lcom/tencent/luggage/wxa/z3/l;


# instance fields
.field public a:Ljava/util/concurrent/ExecutorService;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->a:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->b:Landroid/os/Handler;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/z3/l;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/z3/l;->b:Landroid/os/Handler;

    return-object p0
.end method

.method public static a()Lcom/tencent/luggage/wxa/z3/l;
    .locals 2

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/z3/l;->c:Lcom/tencent/luggage/wxa/z3/l;

    if-nez v0, :cond_1

    .line 3
    const-class v0, Lcom/tencent/luggage/wxa/z3/l;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/z3/l;->c:Lcom/tencent/luggage/wxa/z3/l;

    if-nez v1, :cond_0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/z3/l;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/z3/l;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/z3/l;->c:Lcom/tencent/luggage/wxa/z3/l;

    .line 6
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/z3/l;->c:Lcom/tencent/luggage/wxa/z3/l;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/z3/b;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/wxa/z3/l$d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/z3/l$d;-><init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/b;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/c;Lcom/tencent/luggage/wxa/z3/c$a;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/wxa/z3/l$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/z3/l$a;-><init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/c;Lcom/tencent/luggage/wxa/z3/c$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/d;Lcom/tencent/luggage/wxa/z3/d$a;)V
    .locals 2

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/wxa/z3/l$e;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/z3/l$e;-><init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/d;Lcom/tencent/luggage/wxa/z3/d$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/e;Lcom/tencent/luggage/wxa/z3/e$a;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/wxa/z3/l$b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/z3/l$b;-><init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/e;Lcom/tencent/luggage/wxa/z3/e$a;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z3/f;)V
    .locals 2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/z3/l;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/tencent/luggage/wxa/z3/l$c;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/z3/l$c;-><init>(Lcom/tencent/luggage/wxa/z3/l;Lcom/tencent/luggage/wxa/z3/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
