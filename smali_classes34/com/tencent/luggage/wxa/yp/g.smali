.class public Lcom/tencent/luggage/wxa/yp/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static volatile d:Lcom/tencent/luggage/wxa/yp/g;


# instance fields
.field public a:Landroid/os/HandlerThread;

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->c:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 14
    .line 15
    const-string/jumbo v1, "SoterGenKeyHandlerThreadName"

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroid/os/Handler;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->b:Landroid/os/Handler;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x0

    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    const-string/jumbo v1, "Soter.SoterTaskThread"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "soter: task looper is null! use main looper as the task looper"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Landroid/os/Handler;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->b:Landroid/os/Handler;

    .line 70
    .line 71
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->c:Landroid/os/Handler;

    .line 81
    .line 82
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/yp/g;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yp/g;->d:Lcom/tencent/luggage/wxa/yp/g;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/yp/g;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/g;->d:Lcom/tencent/luggage/wxa/yp/g;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/yp/g;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/yp/g;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/yp/g;->d:Lcom/tencent/luggage/wxa/yp/g;

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/yp/g;->d:Lcom/tencent/luggage/wxa/yp/g;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 7
    :cond_1
    sget-object v0, Lcom/tencent/luggage/wxa/yp/g;->d:Lcom/tencent/luggage/wxa/yp/g;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/os/HandlerThread;)V
    .locals 3

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "Soter.SoterTaskThread"

    const-string/jumbo v2, "quit the previous thread"

    .line 9
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    const-string/jumbo v0, "SoterGenKeyHandlerThreadName"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 15
    :cond_1
    new-instance p1, Landroid/os/Handler;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->a:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yp/g;->b:Landroid/os/Handler;

    return-void
.end method

.method public a(Ljava/lang/Runnable;)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->c:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Ljava/lang/Runnable;J)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yp/g;->b:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
