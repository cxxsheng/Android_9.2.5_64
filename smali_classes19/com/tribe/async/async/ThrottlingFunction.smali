.class public Lcom/tribe/async/async/ThrottlingFunction;
.super Lcom/tribe/async/reactive/StreamFunction;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;,
        Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;,
        Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tribe/async/reactive/StreamFunction<",
        "TIN;TIN;>;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "async.boss.ThrottlingFunction"


# instance fields
.field private mFutures:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TIN;",
            "Ljava/util/concurrent/Future;",
            ">;"
        }
    .end annotation
.end field

.field private mJobType:I

.field private final mMaxSimultaneousRequests:I

.field private mNumCurrentRequests:I

.field private final mPendingRequests:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "TIN;>;"
        }
    .end annotation
.end field

.field private mTAG:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const-string/jumbo v0, "ThrottlingFunction"

    .line 1
    invoke-direct {p0, v0, p1, p2}, Lcom/tribe/async/async/ThrottlingFunction;-><init>(Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lcom/tribe/async/reactive/StreamFunction;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mFutures:Ljava/util/Map;

    .line 4
    iput-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mTAG:Ljava/lang/String;

    .line 5
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mPendingRequests:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 6
    iput p2, p0, Lcom/tribe/async/async/ThrottlingFunction;->mMaxSimultaneousRequests:I

    .line 7
    iput p3, p0, Lcom/tribe/async/async/ThrottlingFunction;->mJobType:I

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    return-void
.end method

.method static synthetic access$300(Lcom/tribe/async/async/ThrottlingFunction;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tribe/async/async/ThrottlingFunction;->onRequestFinished()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyResult(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/Error;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tribe/async/reactive/StreamFunction;->notifyError(Ljava/lang/Error;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private onRequestFinished()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mPendingRequests:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    iput v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    .line 15
    .line 16
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/tribe/async/async/ThrottlingFunction;->produceResultsInternal(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method private produceResultsInternal(Ljava/lang/Object;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "process "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", size = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "async.boss.ThrottlingFunction"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tribe/async/log/SLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mTAG:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, p0, v1, v2}, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;-><init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;Lcom/tribe/async/async/ThrottlingFunction$1;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mJobType:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/Job;->setJobType(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;

    .line 54
    .line 55
    iget-object v3, p0, Lcom/tribe/async/async/ThrottlingFunction;->mTAG:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {v1, p0, v3, v2}, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffJob;-><init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;Lcom/tribe/async/async/ThrottlingFunction$1;)V

    .line 58
    .line 59
    .line 60
    iget v3, p0, Lcom/tribe/async/async/ThrottlingFunction;->mJobType:I

    .line 61
    .line 62
    new-instance v4, Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;

    .line 63
    .line 64
    invoke-direct {v4, p0, v2}, Lcom/tribe/async/async/ThrottlingFunction$InnerCallFutureListener;-><init>(Lcom/tribe/async/async/ThrottlingFunction;Lcom/tribe/async/async/ThrottlingFunction$1;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1, v3, v4, p1}, Lcom/tribe/async/async/Boss;->prepareWorker(Lcom/tribe/async/async/Job;ILcom/tribe/async/async/FutureListener;Ljava/lang/Object;)Lcom/tribe/async/async/Worker;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mFutures:Ljava/util/Map;

    .line 72
    .line 73
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lcom/tribe/async/async/Boss;->getJobController()Lcom/tribe/async/async/JobController;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/tribe/async/async/JobController;->getDefaultHandler()Lcom/tribe/async/async/JobControlHandler;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lcom/tribe/async/async/Boss;->getExecutors()[Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p1, v1, v0}, Lcom/tribe/async/async/JobControlHandler;->handleExecute([Ljava/util/concurrent/Executor;Lcom/tribe/async/async/Worker;)V

    .line 97
    .line 98
    .line 99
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
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    .line 3
    .line 4
    iget v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mMaxSimultaneousRequests:I

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mPendingRequests:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/2addr v0, v2

    .line 16
    iput v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tribe/async/async/ThrottlingFunction;->produceResultsInternal(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method protected error(Ljava/lang/Error;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mTAG:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/tribe/async/async/ThrottlingFunction$ThreadOffErrJob;-><init>(Lcom/tribe/async/async/ThrottlingFunction;Ljava/lang/String;Lcom/tribe/async/async/ThrottlingFunction$1;)V

    .line 7
    .line 8
    .line 9
    iget v1, p0, Lcom/tribe/async/async/ThrottlingFunction;->mJobType:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tribe/async/async/Job;->setJobType(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tribe/async/async/Bosses;->get()Lcom/tribe/async/async/Boss;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v0, p1}, Lcom/tribe/async/async/Boss;->postJob(Lcom/tribe/async/async/Job;Ljava/lang/Object;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method protected onCancel()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mFutures:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/concurrent/Future;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mFutures:Ljava/util/Map;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mPendingRequests:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/tribe/async/async/ThrottlingFunction;->mNumCurrentRequests:I

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw v0
.end method
