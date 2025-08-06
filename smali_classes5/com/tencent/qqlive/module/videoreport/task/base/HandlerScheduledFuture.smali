.class public Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;
.super Ljava/util/concurrent/FutureTask;
.source "P"

# interfaces
.implements Ljava/util/concurrent/RunnableScheduledFuture;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/FutureTask<",
        "TT;>;",
        "Ljava/util/concurrent/RunnableScheduledFuture<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private count:I

.field private mDelay:J

.field private mHandler:Landroid/os/Handler;

.field private mInit:J

.field private final mPeriodic:J


# direct methods
.method constructor <init>(Ljava/lang/Runnable;Landroid/os/Handler;JJ)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 2
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mHandler:Landroid/os/Handler;

    .line 3
    iput-wide p3, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mDelay:J

    .line 4
    iput-wide p5, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mPeriodic:J

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mInit:J

    return-void
.end method

.method constructor <init>(Ljava/util/concurrent/Callable;Landroid/os/Handler;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "Landroid/os/Handler;",
            "JJ)V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 7
    iput-object p2, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mHandler:Landroid/os/Handler;

    .line 8
    iput-wide p3, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mDelay:J

    .line 9
    iput-wide p5, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mPeriodic:J

    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mInit:J

    return-void
.end method

.method private reExecutePeriodic(Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/Delayed;

    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->compareTo(Ljava/util/concurrent/Delayed;)I

    move-result p1

    return p1
.end method

.method public compareTo(Ljava/util/concurrent/Delayed;)I
    .locals 5

    const/4 v0, 0x0

    if-ne p1, p0, :cond_0

    return v0

    .line 2
    :cond_0
    iget-wide v1, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mDelay:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-gez p1, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    if-lez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mDelay:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public isPeriodic()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mPeriodic:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public run()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->isPeriodic()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->cancel(Z)Z

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->runAndReset()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->count:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->count:I

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->setNextRunTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-direct {p0, p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->reExecutePeriodic(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void
.end method

.method setNextRunTime()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mInit:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mDelay:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget v2, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->count:I

    .line 7
    .line 8
    int-to-long v2, v2

    .line 9
    iget-wide v4, p0, Lcom/tencent/qqlive/module/videoreport/task/base/HandlerScheduledFuture;->mPeriodic:J

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method
