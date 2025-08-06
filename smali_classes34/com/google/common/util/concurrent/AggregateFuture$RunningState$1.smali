.class Lcom/google/common/util/concurrent/AggregateFuture$RunningState$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/google/common/util/concurrent/q;

.field final synthetic f:Lcom/google/common/util/concurrent/AggregateFuture$RunningState;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/AggregateFuture$RunningState$1;->f:Lcom/google/common/util/concurrent/AggregateFuture$RunningState;

    .line 2
    .line 3
    iget v1, p0, Lcom/google/common/util/concurrent/AggregateFuture$RunningState$1;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/common/util/concurrent/AggregateFuture$RunningState$1;->e:Lcom/google/common/util/concurrent/q;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/AggregateFuture$RunningState;->i(Lcom/google/common/util/concurrent/AggregateFuture$RunningState;ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/common/util/concurrent/AggregateFuture$RunningState$1;->f:Lcom/google/common/util/concurrent/AggregateFuture$RunningState;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/common/util/concurrent/AggregateFuture$RunningState;->j(Lcom/google/common/util/concurrent/AggregateFuture$RunningState;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    iget-object v1, p0, Lcom/google/common/util/concurrent/AggregateFuture$RunningState$1;->f:Lcom/google/common/util/concurrent/AggregateFuture$RunningState;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/google/common/util/concurrent/AggregateFuture$RunningState;->j(Lcom/google/common/util/concurrent/AggregateFuture$RunningState;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
