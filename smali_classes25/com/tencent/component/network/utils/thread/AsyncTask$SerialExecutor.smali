.class Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/thread/AsyncTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SerialExecutor"
.end annotation


# instance fields
.field mActive:Ljava/lang/Runnable;

.field final mTasks:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/utils/thread/internel/ArrayDeque<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    invoke-direct {v0}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;->mTasks:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/component/network/utils/thread/AsyncTask$1;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;->mTasks:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor$1;

    .line 5
    .line 6
    invoke-direct {v1, p0, p1}, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor$1;-><init>(Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;->mActive:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;->scheduleNext()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method protected declared-synchronized scheduleNext()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;->mTasks:Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/component/network/utils/thread/internel/ArrayDeque;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/component/network/utils/thread/AsyncTask$SerialExecutor;->mActive:Ljava/lang/Runnable;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/component/network/utils/thread/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
