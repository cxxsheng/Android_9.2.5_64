.class public Lcom/tencent/luggage/wxa/g9/k;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static f:Lcom/tencent/luggage/wxa/g9/k;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public d:Ljava/util/LinkedList;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 12
    .line 13
    const/16 v1, 0x21

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->d:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/k;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    new-instance v9, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 32
    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tencent/luggage/wxa/g9/k;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 36
    .line 37
    new-instance v8, Lcom/tencent/luggage/wxa/g9/j;

    .line 38
    .line 39
    invoke-direct {v8}, Lcom/tencent/luggage/wxa/g9/j;-><init>()V

    .line 40
    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    const-wide/16 v4, 0x78

    .line 45
    .line 46
    move-object v1, v9

    .line 47
    move v2, v0

    .line 48
    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v9, p0, Lcom/tencent/luggage/wxa/g9/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 52
    .line 53
    const/16 v1, 0x20

    .line 54
    .line 55
    invoke-virtual {v9, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    new-array v1, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v2, 0x0

    .line 66
    aput-object v0, v1, v2

    .line 67
    .line 68
    const-string/jumbo v0, "MicroMsg.Mix.AudioThreadPool"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "new AudioThreadPool poolSize:%d"

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/g9/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/g9/k;->f:Lcom/tencent/luggage/wxa/g9/k;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/g9/k;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/g9/k;->f:Lcom/tencent/luggage/wxa/g9/k;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/g9/k;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/g9/k;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/g9/k;->f:Lcom/tencent/luggage/wxa/g9/k;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/g9/k;->f:Lcom/tencent/luggage/wxa/g9/k;

    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/g9/k;->a()Lcom/tencent/luggage/wxa/g9/k;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/g9/k;->a(Lcom/tencent/luggage/wxa/g9/l;)V

    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/g9/k;->a()Lcom/tencent/luggage/wxa/g9/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/g9/k;->c(Lcom/tencent/luggage/wxa/g9/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x20

    if-le p1, v0, :cond_0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/k;->e:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/k;->e:I

    goto :goto_0

    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/k;->e:I

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.AudioThreadPool"

    const-string/jumbo v2, "setCorePoolSize poolSize:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/l;->a()V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/k;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/g9/k;->e:I

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/k;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    add-int/lit8 v1, v1, 0x2

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/g9/k;->a(I)V

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 20
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()I
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.Mix.AudioThreadPool"

    const-string/jumbo v3, "getNormalCorePoolSize cpuCount:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/k;->e:I

    return v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/k;->d:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/k;->d:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x4

    .line 16
    if-gt v1, v2, :cond_0

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/luggage/wxa/g9/k;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/g9/k;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/k;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->remove(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method
