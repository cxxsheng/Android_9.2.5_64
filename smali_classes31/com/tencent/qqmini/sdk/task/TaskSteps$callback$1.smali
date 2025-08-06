.class public final Lcom/tencent/qqmini/sdk/task/TaskSteps$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/task/TaskSteps;-><init>(Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/qqmini/sdk/task/TaskSteps$callback$1",
        "Lcom/tencent/qqmini/sdk/task/BaseTask$Callback;",
        "onTaskBegin",
        "",
        "task",
        "Lcom/tencent/qqmini/sdk/task/BaseTask;",
        "onTaskEnd",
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
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/TaskSteps;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/TaskSteps;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps$callback$1;->this$0:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskBegin(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onTaskEnd(Lcom/tencent/qqmini/sdk/task/BaseTask;)V
    .locals 1
    .param p1    # Lcom/tencent/qqmini/sdk/task/BaseTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "task"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskSteps$callback$1;->this$0:Lcom/tencent/qqmini/sdk/task/TaskSteps;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/task/TaskSteps;->access$onStepDone(Lcom/tencent/qqmini/sdk/task/TaskSteps;Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
