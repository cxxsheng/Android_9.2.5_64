.class public Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;,
        Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;,
        Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContextStub;,
        Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$CancelListener;,
        Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$JobContext;,
        Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field protected static final DEFAULT_POOL_SIZE:I = 0x4

.field protected static final KEEP_ALIVE_TIME:I = 0xa

.field public static final MODE_CPU:I = 0x1

.field public static final MODE_NETWORK:I = 0x2

.field public static final MODE_NONE:I


# instance fields
.field mCpuCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

.field private final mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

.field mNetworkCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string/jumbo v0, "thread-pool"

    const/4 v1, 0x4

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 3

    .line 2
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    invoke-direct {p0, p1, p2, p2, v0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;-><init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)V

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    aput-object p1, v4, v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v4, p1

    aput-object p4, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    invoke-direct {v0, v2}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mCpuCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 9
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    invoke-direct {v0, v2}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mNetworkCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    if-gtz p2, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, p2

    :goto_0
    if-gt p3, v4, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, p3

    .line 10
    :goto_1
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    const-wide/16 v6, 0xa

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v10, Lcom/tencent/weiyun/transmission/utils/thread/PriorityThreadFactory;

    const/16 p3, 0xa

    invoke-direct {v10, p1, p3}, Lcom/tencent/weiyun/transmission/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    move-object v3, p2

    move-object v9, p4

    invoke-direct/range {v3 .. v10}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object p2, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 10

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mCpuCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    .line 5
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    invoke-direct {v0, v1}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mNetworkCounter:Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$ResourceCounter;

    if-eqz p1, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-wide/16 v5, 0xa

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    new-instance v9, Lcom/tencent/weiyun/transmission/utils/thread/PriorityThreadFactory;

    const-string/jumbo v0, "thread_pool"

    const/16 v1, 0xa

    invoke-direct {v9, v0, v1}, Lcom/tencent/weiyun/transmission/utils/thread/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_0
    iput-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public shutdown()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;)Lcom/tencent/weiyun/transmission/utils/thread/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job<",
            "TT;>;)",
            "Lcom/tencent/weiyun/transmission/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/transmission/utils/thread/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;)Lcom/tencent/weiyun/transmission/utils/thread/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;)Lcom/tencent/weiyun/transmission/utils/thread/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/weiyun/transmission/utils/thread/FutureListener<",
            "TT;>;)",
            "Lcom/tencent/weiyun/transmission/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/transmission/utils/thread/Future;

    return-object p1

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Worker;-><init>(Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/transmission/utils/thread/FutureListener;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/weiyun/transmission/utils/thread/ThreadPool;->mExecutor:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method
