.class Lcom/tencent/qqmini/sdk/task/TaskThreadPool$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/task/TaskThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$1;->this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$1;->this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->access$000(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Ljava/util/Queue;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
