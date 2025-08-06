.class public final Lcom/tencent/mapsdk/internal/hu;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/hu$a;
    }
.end annotation


# static fields
.field private static final a:Lcom/tencent/mapsdk/internal/hu$a;

.field private static final b:Lcom/tencent/mapsdk/internal/hu$a;

.field private static final c:Lcom/tencent/mapsdk/internal/hu$a;

.field private static final d:Lcom/tencent/mapsdk/internal/hu$a;

.field private static final e:Lcom/tencent/mapsdk/internal/hu$a;

.field private static f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

.field private static g:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static h:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static i:Ljava/util/concurrent/ThreadPoolExecutor;

.field private static j:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/hu$a;

    .line 2
    .line 3
    const-string/jumbo v1, "sw"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/hu$a;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mapsdk/internal/hu;->a:Lcom/tencent/mapsdk/internal/hu$a;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mapsdk/internal/hu$a;

    .line 12
    .line 13
    const-string/jumbo v1, "lw"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/hu$a;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mapsdk/internal/hu;->b:Lcom/tencent/mapsdk/internal/hu$a;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mapsdk/internal/hu$a;

    .line 22
    .line 23
    const-string/jumbo v1, "mlw"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/hu$a;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mapsdk/internal/hu;->c:Lcom/tencent/mapsdk/internal/hu$a;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mapsdk/internal/hu$a;

    .line 32
    .line 33
    const-string/jumbo v1, "qw"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/hu$a;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mapsdk/internal/hu;->d:Lcom/tencent/mapsdk/internal/hu$a;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mapsdk/internal/hu$a;

    .line 42
    .line 43
    const-string/jumbo v1, "mqw"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/hu$a;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mapsdk/internal/hu;->e:Lcom/tencent/mapsdk/internal/hu$a;

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static declared-synchronized a()Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    .locals 5

    const-class v0, Lcom/tencent/mapsdk/internal/hu;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hu;->a(Ljava/util/concurrent/ExecutorService;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;

    sget-object v2, Lcom/tencent/mapsdk/internal/hu;->a:Lcom/tencent/mapsdk/internal/hu$a;

    .line 3
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hu$a;->a()Lcom/tencent/mapsdk/internal/hu$a;

    move-result-object v2

    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v3}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/thread/monitor/plugin/proxy/BaseScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    sput-object v1, Lcom/tencent/mapsdk/internal/hu;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 4
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->f:Ljava/util/concurrent/ScheduledThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized a(Ljava/util/concurrent/ExecutorService;)Z
    .locals 5

    const-class v0, Lcom/tencent/mapsdk/internal/hu;

    monitor-enter v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    .line 5
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v3

    if-nez v3, :cond_0

    .line 6
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v3

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    move v3, v2

    .line 7
    :goto_0
    instance-of v4, p0, Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v4, :cond_2

    if-eqz v3, :cond_1

    .line 8
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->isTerminating()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    .line 9
    :cond_2
    :goto_1
    monitor-exit v0

    if-nez v3, :cond_3

    return v1

    :cond_3
    return v2

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized b()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/hu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hu;->a(Ljava/util/concurrent/ExecutorService;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x1

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mapsdk/internal/hu;->d:Lcom/tencent/mapsdk/internal/hu$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hu$a;->a()Lcom/tencent/mapsdk/internal/hu$a;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    invoke-direct/range {v2 .. v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mapsdk/internal/hu;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->g:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0

    .line 48
    throw v1
.end method

.method public static declared-synchronized c()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/hu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hu;->a(Ljava/util/concurrent/ExecutorService;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 26
    .line 27
    div-int/lit8 v4, v5, 0x2

    .line 28
    .line 29
    const-wide/16 v6, 0x2

    .line 30
    .line 31
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lcom/tencent/mapsdk/internal/hu;->e:Lcom/tencent/mapsdk/internal/hu$a;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hu$a;->a()Lcom/tencent/mapsdk/internal/hu$a;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 45
    .line 46
    invoke-direct {v11}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object v3, v1

    .line 50
    invoke-direct/range {v3 .. v11}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lcom/tencent/mapsdk/internal/hu;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 54
    .line 55
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->h:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    monitor-exit v0

    .line 58
    return-object v1

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit v0

    .line 61
    throw v1
.end method

.method public static declared-synchronized d()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 11

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/hu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hu;->a(Ljava/util/concurrent/ExecutorService;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x1

    .line 16
    const-wide/16 v5, 0x2

    .line 17
    .line 18
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 21
    .line 22
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mapsdk/internal/hu;->b:Lcom/tencent/mapsdk/internal/hu$a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/hu$a;->a()Lcom/tencent/mapsdk/internal/hu$a;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object v2, v1

    .line 37
    invoke-direct/range {v2 .. v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lcom/tencent/mapsdk/internal/hu;->i:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 41
    .line 42
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->i:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-object v1

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    monitor-exit v0

    .line 48
    throw v1
.end method

.method private static declared-synchronized e()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 12

    .line 1
    const-class v0, Lcom/tencent/mapsdk/internal/hu;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/mapsdk/internal/hu;->a(Ljava/util/concurrent/ExecutorService;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    new-instance v11, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    div-int/lit8 v4, v1, 0x2

    .line 29
    .line 30
    const-wide/16 v5, 0x5

    .line 31
    .line 32
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->c:Lcom/tencent/mapsdk/internal/hu$a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/mapsdk/internal/hu$a;->a()Lcom/tencent/mapsdk/internal/hu$a;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    new-instance v10, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    .line 46
    .line 47
    invoke-direct {v10}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    .line 48
    .line 49
    .line 50
    move-object v2, v11

    .line 51
    invoke-direct/range {v2 .. v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 52
    .line 53
    .line 54
    sput-object v11, Lcom/tencent/mapsdk/internal/hu;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    :cond_0
    sget-object v1, Lcom/tencent/mapsdk/internal/hu;->j:Ljava/util/concurrent/ThreadPoolExecutor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v1

    .line 60
    :catchall_0
    move-exception v1

    .line 61
    monitor-exit v0

    .line 62
    throw v1
.end method

.method private static f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, ";"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ";interrupted="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "|"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
