.class public Lcom/tribe/async/async/JobController$DefaultJobControlHandler;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tribe/async/async/JobControlHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tribe/async/async/JobController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultJobControlHandler"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public accept(Lcom/tribe/async/async/Job;)Z
    .locals 0
    .param p1    # Lcom/tribe/async/async/Job;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public handleCancel(Lcom/tribe/async/async/JobController$CancelCommand;)V
    .locals 1
    .param p1    # Lcom/tribe/async/async/JobController$CancelCommand;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tribe/async/async/JobController$CancelCommand;->future:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/tribe/async/async/JobController$CancelCommand;->mayInterrupt:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public handleDone(Lcom/tribe/async/async/Worker;)V
    .locals 0
    .param p1    # Lcom/tribe/async/async/Worker;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public handleExecute([Ljava/util/concurrent/Executor;Lcom/tribe/async/async/Worker;)V
    .locals 1
    .param p1    # [Ljava/util/concurrent/Executor;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tribe/async/async/Worker;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    array-length p1, p1

    .line 2
    if-lez p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    invoke-static {p1}, Lcom/tribe/async/utils/AssertUtils;->assertTrue(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tribe/async/async/Worker;->getJobType()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Lcom/tribe/async/async/Boss;->getExecutor(I)Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
