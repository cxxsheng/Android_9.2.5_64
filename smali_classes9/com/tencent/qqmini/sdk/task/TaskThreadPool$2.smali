.class Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;->this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;->this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->access$100(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;->this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->access$200(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/task/TaskThreadPool$2;->this$0:Lcom/tencent/qqmini/sdk/task/TaskThreadPool;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/task/TaskThreadPool;->access$000(Lcom/tencent/qqmini/sdk/task/TaskThreadPool;)Ljava/util/Queue;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string/jumbo v1, "ThreadPool"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, ""

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void
.end method
