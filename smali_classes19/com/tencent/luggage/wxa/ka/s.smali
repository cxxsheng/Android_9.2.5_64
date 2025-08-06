.class public Lcom/tencent/luggage/wxa/ka/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ka/s$a;
    }
.end annotation


# static fields
.field public static volatile c:Lcom/tencent/luggage/wxa/ka/s;

.field public static d:Lcom/tencent/luggage/wxa/la/b;

.field public static final e:Landroid/os/HandlerThread;


# instance fields
.field public a:Landroid/os/Handler;

.field public b:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "IPCThreadPool#WorkerThread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/luggage/wxa/ka/s;->e:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/ka/s;->e:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/s;->a:Landroid/os/Handler;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/luggage/wxa/ka/s;->d:Lcom/tencent/luggage/wxa/la/b;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/ka/s$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ka/s$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/luggage/wxa/ka/s;->d:Lcom/tencent/luggage/wxa/la/b;

    .line 27
    .line 28
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/ka/s;->d:Lcom/tencent/luggage/wxa/la/b;

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/la/b;->create()Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ka/s;->b:Ljava/util/concurrent/ExecutorService;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x0

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    const-string/jumbo v1, "IPC.IPCThreadPool"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "initialize IPCInvoker IPCThreadPool(hashCode : %s)"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/tencent/luggage/wxa/ka/s;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Runnable;)Z
    .locals 1

    const-string/jumbo v0, "unknown"

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/ka/s;->a(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 3

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/s;->b()Lcom/tencent/luggage/wxa/ka/s;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/ka/s;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/s;->b()Lcom/tencent/luggage/wxa/ka/s;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/ka/s;->b:Ljava/util/concurrent/ExecutorService;

    instance-of p0, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz p0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/ka/s;->b()Lcom/tencent/luggage/wxa/ka/s;

    move-result-object p0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/ka/s;->b:Ljava/util/concurrent/ExecutorService;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "tasks is queue "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    const-string/jumbo v2, "IPC.IPCThreadPool"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/ta/c;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static b()Lcom/tencent/luggage/wxa/ka/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ka/s;->c:Lcom/tencent/luggage/wxa/ka/s;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/ka/s;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/ka/s;->c:Lcom/tencent/luggage/wxa/ka/s;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/ka/s;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ka/s;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/ka/s;->c:Lcom/tencent/luggage/wxa/ka/s;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/ka/s;->c:Lcom/tencent/luggage/wxa/ka/s;

    .line 25
    .line 26
    return-object v0
.end method
