.class public Lcom/tencent/biz/qqstory/base/StoryBoss;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/async/Boss;
.implements Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstory/base/StoryBoss$b;,
        Lcom/tencent/biz/qqstory/base/StoryBoss$StoryThreadType;
    }
.end annotation


# static fields
.field private static final j:I

.field private static final k:I

.field private static final l:I


# instance fields
.field private final a:Ljava/util/concurrent/Executor;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:[Ljava/util/concurrent/Executor;

.field private final e:Lcom/tribe/async/async/JobController;

.field private final f:Lcom/tribe/async/async/LightWeightExecutor;

.field private g:Landroid/os/Handler;

.field private h:J

.field private i:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput v0, Lcom/tencent/biz/qqstory/base/StoryBoss;->j:I

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sput v0, Lcom/tencent/biz/qqstory/base/StoryBoss;->k:I

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sput v0, Lcom/tencent/biz/qqstory/base/StoryBoss;->l:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x3

    .line 5
    new-array p1, p1, [Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->d:[Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->h:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->i:J

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    sget v2, Lcom/tencent/biz/qqstory/base/StoryBoss;->j:I

    .line 20
    .line 21
    const-string/jumbo v3, "StoryBoss.CpuExecutor"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->b:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 30
    .line 31
    const/16 v2, 0x80

    .line 32
    .line 33
    sget v3, Lcom/tencent/biz/qqstory/base/StoryBoss;->l:I

    .line 34
    .line 35
    const-string/jumbo v4, "StoryBoss.NetworkExecutor"

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v4, v2, v3}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->a:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance v2, Lcom/tencent/biz/qqstory/base/StoryBoss$b;

    .line 44
    .line 45
    const/16 v3, 0x40

    .line 46
    .line 47
    sget v4, Lcom/tencent/biz/qqstory/base/StoryBoss;->k:I

    .line 48
    .line 49
    const-string/jumbo v5, "StoryBoss.FileExecutor"

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v5, v3, v4}, Lcom/tencent/biz/qqstory/base/StoryBoss$b;-><init>(Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    iput-object v2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->c:Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v1, p1, v3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    aput-object v0, p1, v1

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v2, p1, v0

    .line 65
    .line 66
    new-instance p1, Lcom/tribe/async/async/LightWeightExecutor;

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lcom/tribe/async/dispatch/Dispatcher;->getDefaultLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const/16 v1, 0x64

    .line 77
    .line 78
    invoke-direct {p1, v0, v1}, Lcom/tribe/async/async/LightWeightExecutor;-><init>(Landroid/os/Looper;I)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->f:Lcom/tribe/async/async/LightWeightExecutor;

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Lcom/tribe/async/async/LightWeightExecutor;->setMonitorListener(Lcom/tribe/async/async/MonitorThreadPoolExecutor$ThreadPoolMonitorListener;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/os/Handler;

    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lcom/tribe/async/dispatch/Dispatcher;->getDefaultLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->g:Landroid/os/Handler;

    .line 100
    .line 101
    new-instance p1, Lcom/tribe/async/async/JobController;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lcom/tribe/async/async/JobController;-><init>(Lcom/tribe/async/async/Boss;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->e:Lcom/tribe/async/async/JobController;

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "root_group"

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, v1, p1}, Lcom/tribe/async/dispatch/Dispatcher;->registerSubscriber(Ljava/lang/String;Lcom/tribe/async/dispatch/Subscriber;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method private b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0
    .param p4    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;II",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3, p4, p5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Lcom/tencent/biz/qqstory/base/StoryBoss$a;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qqstory/base/StoryBoss$a;-><init>(Lcom/tencent/biz/qqstory/base/StoryBoss;Lcom/tribe/async/async/Worker;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3}, Lcom/tribe/async/async/Worker;->addFutureListener(Lcom/tribe/async/async/FutureListener;)V

    .line 11
    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-interface {p2, p1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-interface {p3, p1, p2}, Lcom/tribe/async/dispatch/Dispatcher;->dispatchDelayed(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-object p1
.end method


# virtual methods
.method public a(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1
    .param p2    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0, p2, p3}, Lcom/tencent/biz/qqstory/base/StoryBoss;->prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->e:Lcom/tribe/async/async/JobController;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/tribe/async/async/JobController;->getDefaultHandler()Lcom/tribe/async/async/JobControlHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object p3, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->d:[Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    invoke-interface {p2, p3, p1}, Lcom/tribe/async/async/JobControlHandler;->handleExecute([Ljava/util/concurrent/Executor;Lcom/tribe/async/async/Worker;)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, "work hash code:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string/jumbo p3, "StoryBoss"

    .line 45
    .line 46
    .line 47
    invoke-static {p3, p2}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object p1
.end method

.method public cancelJob(Ljava/util/concurrent/Future;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Result:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Future<",
            "TResult;>;Z)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/tribe/async/async/Worker;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lcom/tribe/async/async/Worker;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lcom/tribe/async/dispatch/Dispatcher;->cancelDispatch(Ljava/lang/String;Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/base/c;->a()Lcom/tribe/async/dispatch/Dispatcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/tribe/async/async/JobController$CancelCommand;

    .line 23
    .line 24
    invoke-direct {v1, p1, p2}, Lcom/tribe/async/async/JobController$CancelCommand;-><init>(Ljava/util/concurrent/Future;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tribe/async/dispatch/Dispatcher;->dispatch(Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getExecutor(I)Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq p1, v1, :cond_3

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    if-eq p1, v1, :cond_1

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->a:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->c:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->c:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getExecutors()[Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->d:[Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJobController()Lcom/tribe/async/async/JobController;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->e:Lcom/tribe/async/async/JobController;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLightWeightExecutor()Ljava/util/concurrent/Executor;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->f:Lcom/tribe/async/async/LightWeightExecutor;

    .line 2
    .line 3
    return-object v0
.end method

.method public onQueueExceedLimit(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string/jumbo p1, " onQueueExceedLimit, size = "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string/jumbo p2, "StoryBoss"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, p1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iget-wide v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->i:J

    .line 33
    .line 34
    sub-long/2addr p1, v0

    .line 35
    const-wide/32 v0, 0x6ddd00

    .line 36
    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->i:J

    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public onWorkerExceedTime(Ljava/lang/String;Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, p3, Lcom/tribe/async/async/Worker;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast p3, Lcom/tribe/async/async/Worker;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tribe/async/async/Worker;->getJob()Lcom/tribe/async/async/Job;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, " onWorkerExceedTime, runnable = "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    const-string/jumbo v0, "StoryBoss"

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p3}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-wide v2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->h:J

    .line 75
    .line 76
    sub-long/2addr v0, v2

    .line 77
    const-wide/32 v2, 0x6ddd00

    .line 78
    .line 79
    .line 80
    cmp-long p3, v0, v2

    .line 81
    .line 82
    if-lez p3, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->h:J

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return-void
.end method

.method public postJob(Lcom/tribe/async/async/Job;)Ljava/util/concurrent/Future;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/biz/qqstory/base/StoryBoss;->a(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public postJob(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 0
    .param p2    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qqstory/base/StoryBoss;->a(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public postJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/biz/qqstory/base/StoryBoss;->a(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public postLightWeightJob(Ljava/lang/Runnable;I)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->f:Lcom/tribe/async/async/LightWeightExecutor;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lcom/tribe/async/async/LightWeightExecutor;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqstory/base/StoryBoss;->g:Landroid/os/Handler;

    .line 10
    .line 11
    int-to-long v1, p2

    .line 12
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method public prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;
    .locals 0
    .param p3    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;I",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Lcom/tribe/async/async/Worker<",
            "TProgress;TResult;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qqstory/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/tribe/async/async/Job;->setJobType(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p4}, Lcom/tribe/async/async/Job;->setParams(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p2, Lcom/tribe/async/async/Worker;

    .line 11
    .line 12
    invoke-direct {p2, p1}, Lcom/tribe/async/async/Worker;-><init>(Lcom/tribe/async/async/Job;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/tribe/async/async/Worker;->addFutureListener(Lcom/tribe/async/async/FutureListener;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->onPost()V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public scheduleJob(Lcom/tribe/async/async/Job;)Ljava/util/concurrent/Future;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v2, 0x0

    .line 1
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJob(Lcom/tribe/async/async/Job;Lcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p2    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p2    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    const/4 v2, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJobDelayed(Lcom/tribe/async/async/Job;I)Ljava/util/concurrent/Future;
    .locals 6
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;I)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJobDelayed(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p3    # Lcom/tribe/async/async/FutureListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;I",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;TParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public scheduleJobDelayed(Lcom/tribe/async/async/Job;ILjava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Params:",
            "Ljava/lang/Object;",
            "Progress:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tribe/async/async/Job<",
            "TParams;TProgress;TResult;>;ITParams;)",
            "Ljava/util/concurrent/Future<",
            "TResult;>;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/tribe/async/async/Job;->getJobType()I

    move-result v3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qqstory/base/StoryBoss;->b(Lcom/tribe/async/async/Job;IILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method
