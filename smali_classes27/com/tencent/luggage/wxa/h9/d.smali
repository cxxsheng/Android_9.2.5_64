.class public Lcom/tencent/luggage/wxa/h9/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static f:Lcom/tencent/luggage/wxa/h9/d;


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
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->d:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/h9/d;->b()I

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
    iget-object v7, p0, Lcom/tencent/luggage/wxa/h9/d;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 36
    .line 37
    new-instance v8, Lcom/tencent/luggage/wxa/g9/j;

    .line 38
    .line 39
    const-string/jumbo v1, "AUDIO_DOWNLOAD_THREAD_POOL_GROUP"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "audio_download_thread#"

    .line 43
    .line 44
    .line 45
    invoke-direct {v8, v1, v2}, Lcom/tencent/luggage/wxa/g9/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    const-wide/16 v4, 0x78

    .line 51
    .line 52
    move-object v1, v9

    .line 53
    move v2, v0

    .line 54
    invoke-direct/range {v1 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 55
    .line 56
    .line 57
    iput-object v9, p0, Lcom/tencent/luggage/wxa/h9/d;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-virtual {v9, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    new-array v1, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v2, 0x0

    .line 72
    aput-object v0, v1, v2

    .line 73
    .line 74
    const-string/jumbo v0, "MicroMsg.Mix.AudioDownloadThreadPool"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "new AudioThreadPool poolSize:%d"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static a()Lcom/tencent/luggage/wxa/h9/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/h9/d;->f:Lcom/tencent/luggage/wxa/h9/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/h9/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/h9/d;->f:Lcom/tencent/luggage/wxa/h9/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/luggage/wxa/h9/d;

    invoke-direct {v1}, Lcom/tencent/luggage/wxa/h9/d;-><init>()V

    sput-object v1, Lcom/tencent/luggage/wxa/h9/d;->f:Lcom/tencent/luggage/wxa/h9/d;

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
    sget-object v0, Lcom/tencent/luggage/wxa/h9/d;->f:Lcom/tencent/luggage/wxa/h9/d;

    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/h9/d;->a()Lcom/tencent/luggage/wxa/h9/d;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/h9/d;->a(Lcom/tencent/luggage/wxa/g9/l;)V

    return-void
.end method

.method public static d(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/h9/d;->a()Lcom/tencent/luggage/wxa/h9/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/h9/d;->c(Lcom/tencent/luggage/wxa/g9/l;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/16 v0, 0x8

    if-le p1, v0, :cond_0

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/h9/d;->e:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ge p1, v0, :cond_1

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/h9/d;->e:I

    goto :goto_0

    .line 9
    :cond_1
    iput p1, p0, Lcom/tencent/luggage/wxa/h9/d;->e:I

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.Mix.AudioDownloadThreadPool"

    const-string/jumbo v2, "setCorePoolSize poolSize:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 3

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->a:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/g9/l;->a()V

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    iget v1, p0, Lcom/tencent/luggage/wxa/h9/d;->e:I

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/h9/d;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    if-le v2, v1, :cond_0

    add-int/lit8 v1, v1, 0x2

    .line 17
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/h9/d;->a(I)V

    .line 18
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->b:Ljava/util/concurrent/ThreadPoolExecutor;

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

    const-string/jumbo v2, "MicroMsg.Mix.AudioDownloadThreadPool"

    const-string/jumbo v3, "getNormalCorePoolSize cpuCount:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x2

    const/16 v1, 0x8

    if-le v0, v1, :cond_0

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    :goto_1
    iput v0, p0, Lcom/tencent/luggage/wxa/h9/d;->e:I

    return v0
.end method

.method public final c(Lcom/tencent/luggage/wxa/g9/l;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/d;->d:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/h9/d;->d:Ljava/util/LinkedList;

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
    iput v2, p0, Lcom/tencent/luggage/wxa/h9/d;->e:I

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/h9/d;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/h9/d;->b:Ljava/util/concurrent/ThreadPoolExecutor;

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
