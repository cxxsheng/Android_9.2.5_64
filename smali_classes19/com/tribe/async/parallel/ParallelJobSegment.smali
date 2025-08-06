.class public abstract Lcom/tribe/async/parallel/ParallelJobSegment;
.super Lcom/tribe/async/reactive/StreamFunction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffErrJob;,
        Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        "OUT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/StreamFunction<",
        "TIN;TOUT;>;"
    }
.end annotation


# instance fields
.field private mFuture:Ljava/util/concurrent/Future;

.field private mJobType:I

.field private mNeedSchedule:Z

.field private mTAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo v0, "ParallelJobSegment"

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tribe/async/parallel/ParallelJobSegment;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tribe/async/parallel/ParallelJobSegment;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0}, Lcom/tribe/async/reactive/StreamFunction;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mTAG:Ljava/lang/String;

    .line 5
    iput p2, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mJobType:I

    return-void
.end method

.method static synthetic access$200(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected call(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mTAG:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffJob;-><init>(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/String;Lcom/tribe/async/parallel/ParallelJobSegment$1;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mJobType:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/Job;->setJobType(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mNeedSchedule:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0, p1}, Lcom/tribe/async/async/Boss;->scheduleJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mFuture:Ljava/util/concurrent/Future;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, v0, p1}, Lcom/tribe/async/async/Boss;->postJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mFuture:Ljava/util/concurrent/Future;

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected error(Ljava/lang/Error;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffErrJob;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mTAG:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/tribe/async/parallel/ParallelJobSegment$ThreadOffErrJob;-><init>(Lcom/tribe/async/parallel/ParallelJobSegment;Ljava/lang/String;Lcom/tribe/async/parallel/ParallelJobSegment$1;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mJobType:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/Job;->setJobType(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mNeedSchedule:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1, v0, p1}, Lcom/tribe/async/async/Boss;->scheduleJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mFuture:Ljava/util/concurrent/Future;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, v0, p1}, Lcom/tribe/async/async/Boss;->postJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mFuture:Ljava/util/concurrent/Future;

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method protected onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mFuture:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mNeedSchedule:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mFuture:Ljava/util/concurrent/Future;

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tribe/async/async/Boss;->cancelJob(Ljava/util/concurrent/Future;Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method protected abstract runSegment(Lcom/tribe/async/async/JobContext;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tribe/async/async/JobContext;",
            "TIN;)V"
        }
    .end annotation
.end method

.method public setNeedSchedule(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tribe/async/parallel/ParallelJobSegment;->mNeedSchedule:Z

    .line 2
    .line 3
    return-void
.end method
