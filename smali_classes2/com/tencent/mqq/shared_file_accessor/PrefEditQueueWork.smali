.class final Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$Holder;,
        Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$WorkHandler;
    }
.end annotation


# static fields
.field private static final MSG_RUN:I


# instance fields
.field private final mLock:Ljava/lang/Object;

.field private final mProcessingLock:Ljava/lang/Object;

.field private final mWorkHandler:Landroid/os/Handler;

.field private final mWorkThread:Landroid/os/HandlerThread;

.field private final mWorks:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorks:Ljava/util/LinkedList;

    .line 4
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mLock:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mProcessingLock:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    const-string/jumbo v1, "pref-queue-work-thread"

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorkThread:Landroid/os/HandlerThread;

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 8
    new-instance v1, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$WorkHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$WorkHandler;-><init>(Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->processPendingWork()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork$Holder;->INSTANCE:Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;

    .line 2
    .line 3
    return-object v0
.end method

.method private processPendingWork()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mProcessingLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mLock:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    :try_start_1
    new-instance v2, Ljava/util/LinkedList;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorks:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorks:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorkHandler:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 23
    .line 24
    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v2

    .line 55
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 56
    :try_start_4
    throw v2

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 59
    throw v1
.end method


# virtual methods
.method public queue(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorks:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorks:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mqq/shared_file_accessor/PrefEditQueueWork;->mWorkHandler:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method
