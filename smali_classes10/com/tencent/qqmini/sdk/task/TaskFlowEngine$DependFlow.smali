.class public Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DependFlow"
.end annotation


# instance fields
.field mDependTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;"
        }
    .end annotation
.end field

.field mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;Lcom/tencent/qqmini/sdk/task/BaseTask;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/task/BaseTask;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->this$0:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mDependTasks:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public isDepend(Lcom/tencent/qqmini/sdk/task/BaseTask;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mDependTasks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public onDependCompleted()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mDependTasks:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isDone()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->isSucceed()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->this$0:Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine;->updateFlow(Lcom/tencent/qqmini/sdk/task/BaseTask;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskFlowEngine$DependFlow;->mTask:Lcom/tencent/qqmini/sdk/task/BaseTask;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/task/BaseTask;->run()V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_1
    return-void
.end method
