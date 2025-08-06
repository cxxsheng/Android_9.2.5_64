.class Lcom/google/common/util/concurrent/ExecutionSequencer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/google/common/util/concurrent/q;

.field final synthetic e:Lcom/google/common/util/concurrent/q;

.field final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic h:Lcom/google/common/util/concurrent/t;

.field final synthetic i:Lcom/google/common/util/concurrent/q;

.field final synthetic this$0:Lcom/google/common/util/concurrent/ExecutionSequencer;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/ExecutionSequencer$4;->d:Lcom/google/common/util/concurrent/q;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/common/util/concurrent/ExecutionSequencer$4;->e:Lcom/google/common/util/concurrent/q;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/google/common/util/concurrent/ExecutionSequencer$4;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    sget-object v1, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;->NOT_RUN:Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    .line 20
    .line 21
    sget-object v2, Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;->CANCELLED:Lcom/google/common/util/concurrent/ExecutionSequencer$RunningState;

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/google/common/util/concurrent/ExecutionSequencer$4;->h:Lcom/google/common/util/concurrent/t;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/google/common/util/concurrent/ExecutionSequencer$4;->i:Lcom/google/common/util/concurrent/q;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/t;->F(Lcom/google/common/util/concurrent/q;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
