.class public final Lcom/tencent/qqmini/sdk/task/TaskSteps;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0002\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0005J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0003H\u0002J\u0006\u0010\u0017\u001a\u00020\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0007\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/qqmini/sdk/task/TaskSteps;",
        "",
        "containerTask",
        "Lcom/tencent/qqmini/sdk/task/BaseTask;",
        "subTasks",
        "",
        "(Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V",
        "currentStep",
        "getCurrentStep",
        "()Lcom/tencent/qqmini/sdk/task/BaseTask;",
        "currentStepIndex",
        "",
        "currentStepOrNull",
        "getCurrentStepOrNull",
        "isExecuting",
        "",
        "()Z",
        "executeNextStep",
        "",
        "getStepExecutionStatics",
        "Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;",
        "onStepDone",
        "task",
        "start",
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
.field private final containerTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

.field private currentStepIndex:I

.field private final subTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "containerTask"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "subTasks"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->containerTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 19
    .line 20
    const/4 p1, -0x1

    .line 21
    iput p1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/qqmini/sdk/task/TaskSteps$callback$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/sdk/task/TaskSteps$callback$1;-><init>(Lcom/tencent/qqmini/sdk/task/TaskSteps;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->setCallback(Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;)Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void
.end method

.method public static final synthetic access$onStepDone(Lcom/tencent/qqmini/sdk/task/TaskSteps;Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->onStepDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final executeNextStep()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->containerTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskSucceed()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getCurrentStep()Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->run()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method private final onStepDone(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->executeNextStep()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->containerTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 15
    .line 16
    iget v1, p1, Lcom/tencent/qqmini/sdk/task/BaseTask;->retCode:I

    .line 17
    .line 18
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/task/BaseTask;->msg:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1, p1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->onTaskFailed(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurrentStep()Lcom/tencent/qqmini/sdk/task/BaseTask;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 10
    .line 11
    return-object v0
.end method

.method public final getCurrentStepOrNull()Lcom/tencent/qqmini/sdk/task/BaseTask;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final getStepExecutionStatics()Ljava/util/List;
    .locals 3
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
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/task/BaseTask;->getExecutionStatics()Lcom/tencent/qqmini/sdk/task/TaskExecutionStatics;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object v1
.end method

.method public final isExecuting()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->subTasks:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    :goto_1
    return v0
.end method

.method public final start()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps;->currentStepIndex:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->executeNextStep()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "already executing "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->getCurrentStep()Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x21

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
