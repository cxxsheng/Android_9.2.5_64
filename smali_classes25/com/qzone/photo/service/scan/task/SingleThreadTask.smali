.class public abstract Lcom/qzone/photo/service/scan/task/SingleThreadTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/photo/service/scan/task/SingleThreadTask$c;,
        Lcom/qzone/photo/service/scan/task/SingleThreadTask$e;,
        Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;,
        Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;,
        Lcom/qzone/photo/service/scan/task/SingleThreadTask$SerialExecutor;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        "Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final f:I

.field private static final g:I

.field private static final h:I

.field private static final i:Ljava/util/concurrent/ThreadFactory;

.field private static final j:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Ljava/util/concurrent/Executor;

.field public static final l:Ljava/util/concurrent/Executor;

.field private static volatile m:Ljava/util/concurrent/Executor;

.field private static n:Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;


# instance fields
.field private final a:Lcom/qzone/photo/service/scan/task/SingleThreadTask$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/photo/service/scan/task/SingleThreadTask$e<",
            "TParams;TResult;>;"
        }
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/FutureTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/FutureTask<",
            "TResult;>;"
        }
    .end annotation
.end field

.field private volatile c:Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;

.field private final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    sput v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->f:I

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
    move-result v1

    .line 23
    sput v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->g:I

    .line 24
    .line 25
    mul-int/2addr v0, v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->h:I

    .line 29
    .line 30
    new-instance v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$a;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$a;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->i:Ljava/util/concurrent/ThreadFactory;

    .line 36
    .line 37
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 38
    .line 39
    const/16 v1, 0x80

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->j:Ljava/util/concurrent/BlockingQueue;

    .line 45
    .line 46
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->k:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    new-instance v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$SerialExecutor;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {v0, v1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$SerialExecutor;-><init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask$a;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->l:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    sput-object v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->m:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;->PENDING:Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->c:Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$b;-><init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->a:Lcom/qzone/photo/service/scan/task/SingleThreadTask$e;

    .line 28
    .line 29
    new-instance v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask$3;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$3;-><init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask;Ljava/util/concurrent/Callable;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->b:Ljava/util/concurrent/FutureTask;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic a(Lcom/qzone/photo/service/scan/task/SingleThreadTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/qzone/photo/service/scan/task/SingleThreadTask;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qzone/photo/service/scan/task/SingleThreadTask;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcom/qzone/photo/service/scan/task/SingleThreadTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->o(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e(Lcom/qzone/photo/service/scan/task/SingleThreadTask;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->k(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    sget-object p1, Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;->FINISHED:Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->c:Lcom/qzone/photo/service/scan/task/SingleThreadTask$Status;

    .line 17
    .line 18
    return-void
.end method

.method private static h()Landroid/os/Handler;
    .locals 2

    .line 1
    const-class v0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->n:Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->n:Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->n:Lcom/qzone/photo/service/scan/task/SingleThreadTask$d;

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method private n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)TResult;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->h()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/photo/service/scan/task/SingleThreadTask$c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object p1, v3, v4

    .line 12
    .line 13
    invoke-direct {v1, p0, v3}, Lcom/qzone/photo/service/scan/task/SingleThreadTask$c;-><init>(Lcom/qzone/photo/service/scan/task/SingleThreadTask;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method private o(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method protected varargs abstract f([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation build Landroid/support/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TParams;)TResult;"
        }
    .end annotation
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected j()V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .line 1
    return-void
.end method

.method protected k(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/photo/service/scan/task/SingleThreadTask;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected l(Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected varargs m([Ljava/lang/Object;)V
    .locals 0
    .annotation build Landroid/support/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TProgress;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
