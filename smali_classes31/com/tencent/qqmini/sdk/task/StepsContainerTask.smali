.class public Lcom/tencent/qqmini/sdk/task/StepsContainerTask;
.super Lcom/tencent/qqmini/sdk/task/BaseTask;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0016\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u000e\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0007H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016R\u0014\u0010\t\u001a\u00020\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/task/StepsContainerTask;",
        "Lcom/tencent/qqmini/sdk/task/BaseTask;",
        "context",
        "Landroid/content/Context;",
        "runtimeLoader",
        "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;",
        "subSteps",
        "",
        "(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;Ljava/util/List;)V",
        "steps",
        "Lcom/tencent/qqmini/sdk/task/TaskSteps;",
        "getSteps",
        "()Lcom/tencent/qqmini/sdk/task/TaskSteps;",
        "execute",
        "",
        "getSubTaskExecutionStatics",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "getTotalRunDurationMs",
        "",
        "lib_minisdk_internalRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;Ljava/util/List;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subSteps"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/task/BaseTask;-><init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 17
    .line 18
    invoke-direct {p1, p0, p3}, Lcom/tencent/qqmini/sdk/task/TaskSteps;-><init>(Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/StepsContainerTask;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method protected execute()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/StepsContainerTask;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->start()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final getSteps()Lcom/tencent/qqmini/sdk/task/TaskSteps;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/StepsContainerTask;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getSubTaskExecutionStatics()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/StepsContainerTask;->steps:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getStepExecutionStatics()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalRunDurationMs()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getRunDurationMs()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
