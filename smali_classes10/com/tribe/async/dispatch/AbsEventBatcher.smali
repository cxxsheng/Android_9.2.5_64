.class public abstract Lcom/tribe/async/dispatch/AbsEventBatcher;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EVENT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final MAX_BATCHING_TIME:I = 0x1e

.field private static final MSG_POST:I = 0x1

.field private static final STATE_BATCHING:I = 0x2

.field private static final STATE_EXECUTING:I = 0x3

.field private static final STATE_WAIT_EVENT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "async.dispatch.LightWeightExecutor"


# instance fields
.field private mEnqueueSize:I

.field private final mHandler:Landroid/os/Handler;

.field private final mMaxMillisInsideHandleMessage:I

.field private final mQueue:Lcom/tribe/async/dispatch/SimpleQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tribe/async/dispatch/SimpleQueue<",
            "TEVENT;>;"
        }
    .end annotation
.end field

.field private mState:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tribe/async/dispatch/SimpleQueue;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            "Lcom/tribe/async/dispatch/SimpleQueue<",
            "TEVENT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mQueue:Lcom/tribe/async/dispatch/SimpleQueue;

    .line 13
    .line 14
    new-instance p2, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lcom/tribe/async/dispatch/AbsEventBatcher$LightWeightHandler;-><init>(Lcom/tribe/async/dispatch/AbsEventBatcher;Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mHandler:Landroid/os/Handler;

    .line 20
    .line 21
    iput p3, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mMaxMillisInsideHandleMessage:I

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tribe/async/dispatch/AbsEventBatcher;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tribe/async/dispatch/AbsEventBatcher;)Lcom/tribe/async/dispatch/SimpleQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mQueue:Lcom/tribe/async/dispatch/SimpleQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$210(Lcom/tribe/async/dispatch/AbsEventBatcher;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mEnqueueSize:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mEnqueueSize:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$300(Lcom/tribe/async/dispatch/AbsEventBatcher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mMaxMillisInsideHandleMessage:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public dumpAllEvent()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mQueue:Lcom/tribe/async/dispatch/SimpleQueue;

    .line 3
    .line 4
    invoke-interface {v0}, Lcom/tribe/async/dispatch/SimpleQueue;->dump()V

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v0
.end method

.method public enqueue(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEVENT;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mQueue:Lcom/tribe/async/dispatch/SimpleQueue;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Lcom/tribe/async/dispatch/SimpleQueue;->enqueue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mEnqueueSize:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    add-int/2addr p1, v0

    .line 11
    iput p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mEnqueueSize:I

    .line 12
    .line 13
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mHandler:Landroid/os/Handler;

    .line 24
    .line 25
    const-wide/16 v1, 0x1e

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string/jumbo v0, "Could not send handler message"

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    :goto_0
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public getCurState()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mState:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEnqueueSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tribe/async/dispatch/AbsEventBatcher;->mEnqueueSize:I

    .line 2
    .line 3
    return v0
.end method

.method protected abstract handleItem(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEVENT;)V"
        }
    .end annotation
.end method
