.class public final Lcom/tencent/rdelivery/reshub/core/DefaultTaskExecutorDelegateImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/raft/standard/task/IRTask;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\u000b\u0010\u0005\u001a\u00070\u0006\u00a2\u0006\u0002\u0008\u00072\u000b\u0010\u0008\u001a\u00070\t\u00a2\u0006\u0002\u0008\u0007H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/rdelivery/reshub/core/DefaultTaskExecutorDelegateImpl;",
        "Lcom/tencent/raft/standard/task/IRTask;",
        "()V",
        "startTask",
        "",
        "taskType",
        "Lcom/tencent/raft/standard/task/IRTask$TaskType;",
        "Lorg/jetbrains/annotations/NotNull;",
        "task",
        "Lcom/tencent/raft/standard/task/IRTask$Task;",
        "reshub_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V
    .locals 1
    .param p1    # Lcom/tencent/raft/standard/task/IRTask$TaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/raft/standard/task/IRTask$Task;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "taskType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "task"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->c:Lcom/tencent/rdelivery/reshub/util/ThreadUtil;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/rdelivery/reshub/util/ThreadUtil;->a()Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/rdelivery/reshub/core/DefaultTaskExecutorDelegateImpl$startTask$1;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Lcom/tencent/rdelivery/reshub/core/DefaultTaskExecutorDelegateImpl$startTask$1;-><init>(Lcom/tencent/raft/standard/task/IRTask$Task;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 25
    .line 26
    .line 27
    return-void
.end method
