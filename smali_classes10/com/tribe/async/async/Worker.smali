.class public Lcom/tribe/async/async/Worker;
.super Ljava/util/concurrent/FutureTask;
.source "P"

# interfaces
.implements Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Progress:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TResult;>;",
        "Lcom/tribe/async/dispatch/Dispatcher$Dispatchable;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "async.boss.Worker"


# instance fields
.field private mException:Ljava/lang/Exception;

.field private mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;>;"
        }
    .end annotation
.end field

.field private final mJob:Lcom/tribe/async/async/Job;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/async/Job<",
            "*TProgress;TResult;>;"
        }
    .end annotation
.end field

.field private final mJobContext:Lcom/tribe/async/async/DefaultJobContext;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/async/DefaultJobContext<",
            "TProgress;>;"
        }
    .end annotation
.end field

.field private mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResult;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tribe/async/async/Job;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/Job<",
            "*TProgress;TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tribe/async/async/Worker;->mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 10
    .line 11
    new-instance v0, Lcom/tribe/async/async/DefaultJobContext;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tribe/async/async/DefaultJobContext;-><init>(Lcom/tribe/async/async/Worker;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tribe/async/async/Worker;->mJobContext:Lcom/tribe/async/async/DefaultJobContext;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tribe/async/async/Worker;->mJob:Lcom/tribe/async/async/Job;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tribe/async/async/Job;->setJobContext(Lcom/tribe/async/async/JobContext;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private notifyCanceled()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tribe/async/async/FutureListener;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tribe/async/async/FutureListener;->onFutureCanceled()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mJobContext:Lcom/tribe/async/async/DefaultJobContext;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tribe/async/async/DefaultJobContext;->notifyCancelListener()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private notifyDone(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TResult;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tribe/async/async/FutureListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tribe/async/async/FutureListener;->onFutureDone(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tribe/async/async/Worker;->mJob:Lcom/tribe/async/async/Job;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mResult:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tribe/async/async/Job;->onResult(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public addFutureListener(Lcom/tribe/async/async/FutureListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public cancel(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mJobContext:Lcom/tribe/async/async/DefaultJobContext;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/DefaultJobContext;->setJobCancelled(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mJob:Lcom/tribe/async/async/Job;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tribe/async/async/Job;->onCancelled()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    return v1
.end method

.method protected done()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tribe/async/async/Worker;->notifyCanceled()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tribe/async/async/Worker;->mResult:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v0

    .line 19
    iput-object v0, p0, Lcom/tribe/async/async/Worker;->mException:Ljava/lang/Exception;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/RuntimeException;

    .line 22
    .line 23
    const-string/jumbo v2, "ExecutionException"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :catch_1
    move-exception v0

    .line 31
    iput-object v0, p0, Lcom/tribe/async/async/Worker;->mException:Ljava/lang/Exception;

    .line 32
    .line 33
    const-string/jumbo v1, "async.boss.Worker"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "InterruptedException"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Lcom/tribe/async/log/SLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mResult:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/tribe/async/async/Worker;->notifyDone(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mJobContext:Lcom/tribe/async/async/DefaultJobContext;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/DefaultJobContext;->setCancelListener(Lcom/tribe/async/async/JobContext$CancelListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public getException()Ljava/lang/Exception;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mException:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object v0
.end method

.method public getJob()Lcom/tribe/async/async/Job;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mJob:Lcom/tribe/async/async/Job;

    .line 2
    .line 3
    return-object v0
.end method

.method getJobType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mJob:Lcom/tribe/async/async/Job;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tribe/async/async/Job;->getJobType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TResult;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mResult:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method notifyProgress(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TProgress;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tribe/async/async/FutureListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tribe/async/async/FutureListener;->onFutureProgress(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public removeFutureListener(Lcom/tribe/async/async/FutureListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/FutureListener<",
            "TProgress;TResult;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tribe/async/async/Worker;->mFutureListeners:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Worker:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tribe/async/async/Worker;->mJob:Lcom/tribe/async/async/Job;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tribe/async/async/Job;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method
