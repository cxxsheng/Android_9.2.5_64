.class abstract Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/tencent/component/network/utils/http/pool/FutureCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/component/network/utils/http/pool/FutureCallback<",
            "TT;>;"
        }
    .end annotation
.end field

.field private volatile cancelled:Z

.field private volatile completed:Z

.field private final condition:Ljava/util/concurrent/locks/Condition;

.field private final lock:Ljava/util/concurrent/locks/Lock;

.field private result:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/util/concurrent/locks/Lock;Lcom/tencent/component/network/utils/http/pool/FutureCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/locks/Lock;",
            "Lcom/tencent/component/network/utils/http/pool/FutureCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->condition:Ljava/util/concurrent/locks/Condition;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->callback:Lcom/tencent/component/network/utils/http/pool/FutureCallback;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public await(Ljava/util/Date;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->cancelled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const-string/jumbo v1, "Operation interrupted"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->condition:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/util/concurrent/locks/Condition;->awaitUntil(Ljava/util/Date;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->condition:Ljava/util/concurrent/locks/Condition;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->await()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->cancelled:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    return p1

    .line 38
    :cond_1
    :try_start_2
    new-instance p1, Ljava/lang/InterruptedException;

    .line 39
    .line 40
    invoke-direct {p1, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    throw p1
.end method

.method public cancel(Z)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->completed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    :try_start_1
    iput-boolean p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->completed:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->cancelled:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->callback:Lcom/tencent/component/network/utils/http/pool/FutureCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/component/network/utils/http/pool/FutureCallback;->cancelled()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->condition:Ljava/util/concurrent/locks/Condition;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 44
    .line 45
    .line 46
    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->completed:Z

    if-eqz v1, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->result:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    .line 7
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->getPoolEntry(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->result:Ljava/lang/Object;

    .line 8
    iput-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->completed:Z

    .line 9
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->callback:Lcom/tencent/component/network/utils/http/pool/FutureCallback;

    if-eqz p1, :cond_1

    .line 10
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->result:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lcom/tencent/component/network/utils/http/pool/FutureCallback;->completed(Ljava/lang/Object;)V

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->result:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 12
    :try_start_2
    iput-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->completed:Z

    const/4 p2, 0x0

    .line 13
    iput-object p2, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->result:Ljava/lang/Object;

    .line 14
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->callback:Lcom/tencent/component/network/utils/http/pool/FutureCallback;

    if-eqz p2, :cond_2

    .line 15
    invoke-interface {p2, p1}, Lcom/tencent/component/network/utils/http/pool/FutureCallback;->failed(Ljava/lang/Exception;)V

    .line 16
    :cond_2
    new-instance p2, Ljava/util/concurrent/ExecutionException;

    invoke-direct {p2, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    :goto_1
    iget-object p2, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 18
    throw p1
.end method

.method protected abstract getPoolEntry(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation
.end method

.method public isCancelled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->cancelled:Z

    .line 2
    .line 3
    return v0
.end method

.method public isDone()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->completed:Z

    .line 2
    .line 3
    return v0
.end method

.method public wakeup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->condition:Ljava/util/concurrent/locks/Condition;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    iget-object v1, p0, Lcom/tencent/component/network/utils/http/pool/PoolEntryFuture;->lock:Ljava/util/concurrent/locks/Lock;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method
