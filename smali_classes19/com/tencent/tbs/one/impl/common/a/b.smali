.class public final Lcom/tencent/tbs/one/impl/common/a/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I

.field private static final d:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private static final e:Ljava/util/concurrent/Executor;

.field private static final f:Ljava/util/concurrent/ThreadFactory;

.field private static final g:Ljava/lang/Object;

.field private static volatile h:Ljava/util/concurrent/Executor;

.field private static i:Lcom/tencent/tbs/one/impl/common/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Lcom/tencent/tbs/one/impl/common/a/b;->a:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, -0x1

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sput v4, Lcom/tencent/tbs/one/impl/common/a/b;->b:I

    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    const/4 v1, 0x1

    .line 27
    add-int/lit8 v5, v0, 0x1

    .line 28
    .line 29
    sput v5, Lcom/tencent/tbs/one/impl/common/a/b;->c:I

    .line 30
    .line 31
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 32
    .line 33
    const/16 v0, 0x80

    .line 34
    .line 35
    invoke-direct {v9, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object v9, Lcom/tencent/tbs/one/impl/common/a/b;->d:Ljava/util/concurrent/BlockingQueue;

    .line 39
    .line 40
    new-instance v10, Lcom/tencent/tbs/one/impl/common/a/b$a;

    .line 41
    .line 42
    invoke-direct {v10}, Lcom/tencent/tbs/one/impl/common/a/b$a;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v10, Lcom/tencent/tbs/one/impl/common/a/b;->f:Ljava/util/concurrent/ThreadFactory;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->g:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/tbs/one/impl/common/a/b$2;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/tencent/tbs/one/impl/common/a/b$2;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->h:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    .line 62
    .line 63
    const-wide/16 v6, 0x1e

    .line 64
    .line 65
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    invoke-direct/range {v3 .. v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->e:Ljava/util/concurrent/Executor;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/tbs/one/impl/common/a/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->i:Lcom/tencent/tbs/one/impl/common/a/b;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/tbs/one/impl/common/a/b;->i:Lcom/tencent/tbs/one/impl/common/a/b;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/tbs/one/impl/common/a/b;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/tbs/one/impl/common/a/b;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/tbs/one/impl/common/a/b;->i:Lcom/tencent/tbs/one/impl/common/a/b;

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
    sget-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->i:Lcom/tencent/tbs/one/impl/common/a/b;

    .line 25
    .line 26
    return-object v0
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->h:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static synthetic c()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/tbs/one/impl/common/a/b;->e:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method
