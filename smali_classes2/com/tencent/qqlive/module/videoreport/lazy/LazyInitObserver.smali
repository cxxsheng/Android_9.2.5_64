.class public Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/task/IThreadTaskInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$InstanceHolder;
    }
.end annotation


# static fields
.field private static final DEFAULT_DELAY_TIME:J


# instance fields
.field private mCanProceed:Z

.field private mHasInitialized:Z

.field private mHasNotified:Z

.field private final mPendingTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mPendingTasks:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mCanProceed:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mCanProceed:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->proceedPendingTasks()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$InstanceHolder;->sInstance:Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;

    .line 2
    .line 3
    return-object v0
.end method

.method private hasInitialized()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mHasInitialized:Z

    .line 2
    .line 3
    return v0
.end method

.method private markInitialized()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mHasInitialized:Z

    .line 3
    .line 4
    return-void
.end method

.method private markToProceed(J)V
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mHasNotified:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mHasNotified:Z

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mark and post to proceed: delay "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "LazyInitSequence"

    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->proceedPendingTasksDelay(J)V

    return-void
.end method

.method private declared-synchronized proceedPendingTasks()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mPendingTasks:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mPendingTasks:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method private proceedPendingTasksDelay(J)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->getMainHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$1;-><init>(Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private registerFirstDraw()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getConfiguration()Lcom/tencent/qqlive/module/videoreport/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/Configuration;->getLazyInitType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->markToProceed(J)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private waitToWarn()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->getInstance()Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqlive/module/videoreport/inner/VideoReportInner;->isDebugMode()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver$2;-><init>(Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/task/ThreadUtils;->getMainHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-wide/16 v2, 0x1388

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public markToProceed()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->markToProceed(J)V

    return-void
.end method

.method public declared-synchronized mayProceedOnMain(Ljava/lang/Runnable;)Z
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mCanProceed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return p1

    .line 8
    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mCanProceed:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mPendingTasks:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mPendingTasks:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mCanProceed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    monitor-exit p0

    .line 28
    throw p1
.end method

.method public onInitialized()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->hasInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->registerFirstDraw()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->markInitialized()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->waitToWarn()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public removePendingTask(Ljava/lang/Runnable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mPendingTasks:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public shouldInterceptTask(Ljava/lang/Runnable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/lazy/LazyInitObserver;->mayProceedOnMain(Ljava/lang/Runnable;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method
