.class public Lcom/tencent/gamecenter/wadl/sdk/common/e/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Lcom/tencent/raft/standard/task/IRTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->o:Lcom/tencent/raft/standard/task/IRTask;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/f;->a:Lcom/tencent/raft/standard/task/IRTask;

    .line 4
    .line 5
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/raft/standard/task/IRTask$Priority;->NORMAL_PRIORITY:Lcom/tencent/raft/standard/task/IRTask$Priority;

    invoke-static {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/f;->a(Ljava/lang/Runnable;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;Lcom/tencent/raft/standard/task/IRTask$Priority;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/e/f;->a:Lcom/tencent/raft/standard/task/IRTask;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/tencent/raft/standard/task/IRTask$TaskType;->SIMPLE_TASK:Lcom/tencent/raft/standard/task/IRTask$TaskType;

    new-instance v2, Lcom/tencent/gamecenter/wadl/sdk/common/e/f$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p0, v3, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/f$a;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Lcom/tencent/raft/standard/task/IRTask$Priority;)V

    invoke-interface {v0, v1, v2}, Lcom/tencent/raft/standard/task/IRTask;->startTask(Lcom/tencent/raft/standard/task/IRTask$TaskType;Lcom/tencent/raft/standard/task/IRTask$Task;)V

    :cond_0
    return-void
.end method
