.class public Lq/q/q/w/q/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field private static F:Lq/q/q/w/q/a;

.field private static final G:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final H:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private C:I

.field final D:Landroid/os/HandlerThread;

.field private E:Landroid/os/Handler;

.field private d:Lz1/b;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lq/q/q/w/q/b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private i:Ljava/util/concurrent/CountDownLatch;

.field private m:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq/q/q/w/q/a;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lq/q/q/w/q/a;->H:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lq/q/q/w/q/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lq/q/q/w/q/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lq/q/q/w/q/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 28
    .line 29
    iput v1, p0, Lq/q/q/w/q/a;->C:I

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 32
    .line 33
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lq/q/q/w/q/a;->D:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lq/q/q/w/q/a;->m:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lq/q/q/w/q/a$a;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, p0, v0}, Lq/q/q/w/q/a$a;-><init>(Lq/q/q/w/q/a;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lq/q/q/w/q/a;->E:Landroid/os/Handler;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic a(Lq/q/q/w/q/a;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/q/q/w/q/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lq/q/q/w/q/a;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-class v0, Lq/q/q/w/q/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lq/q/q/w/q/a;->F:Lq/q/q/w/q/a;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "AIDLClientInvokeManager init"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v1, v2, v3}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lq/q/q/w/q/a;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lq/q/q/w/q/a;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lq/q/q/w/q/a;->F:Lq/q/q/w/q/a;

    .line 28
    .line 29
    :cond_1
    sget-object p0, Lq/q/q/w/q/a;->F:Lq/q/q/w/q/a;

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p0
.end method

.method static synthetic e(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq/q/q/w/q/a;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "begin to bindService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lq/q/q/w/q/a;->m:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v3}, Lj55/e;->a(Landroid/content/Context;)Lj55/e;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Lj55/e;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string/jumbo v4, "com.hihonor.id.HonorInvokeService"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v3, p0, Lq/q/q/w/q/a;->m:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {v3, v1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    const-string/jumbo v1, "bind service failed"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_0
    const-string/jumbo v1, "bind service exception"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic g(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq/q/q/w/q/a;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/q/q/w/q/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lq/q/q/w/q/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 16
    .line 17
    new-instance v1, Lq/q/q/w/q/a$b;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lq/q/q/w/q/a$b;-><init>(Lq/q/q/w/q/a;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static synthetic i(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq/q/q/w/q/a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lq/q/q/w/q/a;->d:Lz1/b;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method static synthetic k(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq/q/q/w/q/a;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "doTask"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :goto_0
    :try_start_0
    iget-object v1, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lq/q/q/w/q/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_1
    sget-object v3, Lq/q/q/w/q/a;->H:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :try_start_2
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "Execute submit Exception!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v3, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "Execute submit NullPointerException!"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catch_2
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "Execute submit RejectedExecutionException!"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3, v2}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw v1
.end method

.method static synthetic m(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq/q/q/w/q/a;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic n(Lq/q/q/w/q/a;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    .line 1
    iget-object p0, p0, Lq/q/q/w/q/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method private o()V
    .locals 5

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onBindServiceFailed"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :goto_0
    :try_start_0
    iget-object v1, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lq/q/q/w/q/b;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v2, Lq/q/q/w/q/a;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;

    .line 30
    .line 31
    const-string/jumbo v3, "start APK service ERROR"

    .line 32
    .line 33
    .line 34
    const/16 v4, 0x28

    .line 35
    .line 36
    invoke-direct {v2, v4, v3}, Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;-><init>(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lq/q/q/w/q/b;->b(Lcom/hihonor/honorid/core/helper/handler/ErrorStatus;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v1
.end method

.method private p()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onServiceConnectedTimeout"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/q/q/w/q/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lq/q/q/w/q/a;->s()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lq/q/q/w/q/a;->C:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ge v0, v1, :cond_0

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iput v0, p0, Lq/q/q/w/q/a;->C:I

    .line 29
    .line 30
    invoke-direct {p0}, Lq/q/q/w/q/a;->r()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lq/q/q/w/q/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lq/q/q/w/q/a;->E:Landroid/os/Handler;

    .line 40
    .line 41
    const/16 v1, 0xbbd

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic q(Lq/q/q/w/q/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq/q/q/w/q/a;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startService"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/q/q/w/q/a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lq/q/q/w/q/a;->h()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lq/q/q/w/q/a;->f()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private s()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "unbind Service"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object v1, p0, Lq/q/q/w/q/a;->m:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const-string/jumbo v1, "unbind service error"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-direct {p0}, Lq/q/q/w/q/a;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public c()Lz1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/q/q/w/q/a;->d:Lz1/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public d()V
    .locals 3

    .line 1
    const-string/jumbo v0, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "sendTaskFinishMsg"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lq/q/q/w/q/a;->f:Ljava/util/Queue;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    sget-object v1, Lq/q/q/w/q/a;->G:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lq/q/q/w/q/a;->E:Landroid/os/Handler;

    .line 23
    .line 24
    const/16 v2, 0xbbc

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    monitor-exit v0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "AIDLClientInvokeManager"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onServiceConnected"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p1, v0, v1}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iput v0, p0, Lq/q/q/w/q/a;->C:I

    .line 13
    .line 14
    invoke-static {p2}, Lz1/b$a;->U(Landroid/os/IBinder;)Lz1/b;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lq/q/q/w/q/a;->d:Lz1/b;

    .line 19
    .line 20
    iget-object p2, p0, Lq/q/q/w/q/a;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lq/q/q/w/q/a;->E:Landroid/os/Handler;

    .line 26
    .line 27
    const/16 v0, 0xbba

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lq/q/q/w/q/a;->i:Ljava/util/concurrent/CountDownLatch;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    const-string/jumbo p2, "onServiceConnected Exception!"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_1
    const-string/jumbo p2, "onServiceConnected RuntimeException!"

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2, v1}, Lq/q/q/e/w/e;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "onServiceDisconnected"

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "AIDLClientInvokeManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lq/q/q/e/w/e;->c(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lq/q/q/w/q/a;->C:I

    .line 13
    .line 14
    iget-object p1, p0, Lq/q/q/w/q/a;->E:Landroid/os/Handler;

    .line 15
    .line 16
    const/16 v0, 0xbbb

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
