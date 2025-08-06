.class public abstract Lcom/tencent/qqmini/sdk/task/MainThreadTask;
.super Lcom/tencent/qqmini/sdk/task/BaseTask;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/qqmini/sdk/task/BaseTask;-><init>(Landroid/content/Context;ILcom/tencent/qqmini/sdk/runtime/BaseRuntimeLoader;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/task/MainThreadTask;->executeStartTime()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/BaseTask;->mainHander:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqmini/sdk/task/MainThreadTask$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/sdk/task/MainThreadTask$1;-><init>(Lcom/tencent/qqmini/sdk/task/MainThreadTask;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public abstract executeInMainThread()V
.end method

.method public executeStartTime()V
    .locals 0

    .line 1
    return-void
.end method
