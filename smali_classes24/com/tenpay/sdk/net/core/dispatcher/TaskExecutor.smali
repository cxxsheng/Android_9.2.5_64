.class public final Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/dispatcher/Executor;
.implements Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/dispatcher/Executor<",
        "Lcom/tenpay/sdk/net/core/task/NetTask<",
        "*>;>;",
        "Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback<",
        "Lcom/tenpay/sdk/net/core/task/NetTask<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u00012\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0003B\'\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0010\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0014\u0010\u0010\u001a\u00020\u00112\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016J\u001c\u0010\u0012\u001a\u00020\u00112\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u00022\u0006\u0010\u0013\u001a\u00020\u000fH\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0008\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;",
        "Lcom/tenpay/sdk/net/core/dispatcher/Executor;",
        "Lcom/tenpay/sdk/net/core/task/NetTask;",
        "Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;",
        "executorService",
        "Ljava/util/concurrent/ThreadPoolExecutor;",
        "aliasName",
        "",
        "callback",
        "Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;",
        "(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;)V",
        "futureTask",
        "Ljava/util/concurrent/Future;",
        "task",
        "cancel",
        "",
        "execute",
        "",
        "onTaskFinish",
        "removeTask",
        "tag",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final aliasName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final callback:Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback<",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executorService:Ljava/util/concurrent/ThreadPoolExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private futureTask:Ljava/util/concurrent/Future;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile task:Lcom/tenpay/sdk/net/core/task/NetTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;Ljava/lang/String;Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ThreadPoolExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ThreadPoolExecutor;",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback<",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "executorService"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "aliasName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "callback"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->aliasName:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->callback:Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;

    .line 27
    .line 28
    return-void
.end method

.method private final tag()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->aliasName:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Executor("

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, ")"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method


# virtual methods
.method public cancel()Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->tag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->task:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/task/NetTask;->id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "cancel ["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x4

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->i$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    monitor-enter p0

    .line 48
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->futureTask:Ljava/util/concurrent/Future;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    monitor-exit p0

    .line 57
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->task:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/core/task/NetTask;->cancel()V

    .line 62
    .line 63
    .line 64
    :cond_2
    return v1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit p0

    .line 67
    throw v0
.end method

.method public execute(Lcom/tenpay/sdk/net/core/task/NetTask;)V
    .locals 7
    .param p1    # Lcom/tenpay/sdk/net/core/task/NetTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;)V"
        }
    .end annotation

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->id()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "execute--->["

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 3
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->task:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 4
    invoke-virtual {p1, p0}, Lcom/tenpay/sdk/net/core/task/NetTask;->addTaskExecutorObserver(Lcom/tenpay/sdk/net/core/task/base/Task$onTaskFinishCallback;)V

    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->executorService:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->futureTask:Ljava/util/concurrent/Future;

    .line 7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic execute(Lcom/tenpay/sdk/net/core/task/base/Task;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/net/core/task/NetTask;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->execute(Lcom/tenpay/sdk/net/core/task/NetTask;)V

    return-void
.end method

.method public onTaskFinish(Lcom/tenpay/sdk/net/core/task/NetTask;Z)V
    .locals 7
    .param p1    # Lcom/tenpay/sdk/net/core/task/NetTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;Z)V"
        }
    .end annotation

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    invoke-direct {p0}, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatus()Lcom/tenpay/sdk/net/core/task/base/TaskStatus$Status;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "done<---["

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", status="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->d$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->task:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 4
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->callback:Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;

    invoke-interface {v0, p1, p2}, Lcom/tenpay/sdk/net/core/dispatcher/Executor$IExecuteCallback;->onExecuteFinish(Lcom/tenpay/sdk/net/core/task/base/Task;Z)V

    return-void
.end method

.method public bridge synthetic onTaskFinish(Lcom/tenpay/sdk/net/core/task/base/Task;Z)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/sdk/net/core/task/NetTask;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/sdk/net/core/dispatcher/TaskExecutor;->onTaskFinish(Lcom/tenpay/sdk/net/core/task/NetTask;Z)V

    return-void
.end method
