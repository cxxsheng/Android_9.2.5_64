.class public Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;
.super Lcom/tencent/weiyun/utils/thread/ThreadPool;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;,
        Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string/jumbo v0, "priority-thread-pool"

    const/4 v1, 0x4

    .line 1
    invoke-direct {p0, v0, v1}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    invoke-direct {p0, p1, p2, p2, v0}, Lcom/tencent/weiyun/utils/thread/ThreadPool;-><init>(Ljava/lang/String;IILjava/util/concurrent/BlockingQueue;)V

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/util/concurrent/TimeUnit;)V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 3
    new-instance v6, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/tencent/weiyun/utils/thread/ThreadPool;-><init>(Ljava/lang/String;IJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    aput-object p5, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;)Lcom/tencent/weiyun/utils/thread/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
            "TT;>;)",
            "Lcom/tencent/weiyun/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/utils/thread/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/FutureListener;Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/weiyun/utils/thread/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/FutureListener;)Lcom/tencent/weiyun/utils/thread/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/weiyun/utils/thread/FutureListener<",
            "TT;>;)",
            "Lcom/tencent/weiyun/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/utils/thread/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/FutureListener;Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/weiyun/utils/thread/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/FutureListener;Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/weiyun/utils/thread/Future;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/weiyun/utils/thread/FutureListener<",
            "TT;>;",
            "Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;",
            ")",
            "Lcom/tencent/weiyun/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/utils/thread/Future;

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    .line 1
    sget-object p3, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->NORMAL:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 2
    :cond_1
    new-instance v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;

    iget v1, p3, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->priority:I

    iget-boolean p3, p3, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->fifo:Z

    invoke-direct {v0, p1, v1, p3}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$PriorityJob;-><init>(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;IZ)V

    .line 3
    invoke-super {p0, v0, p2}, Lcom/tencent/weiyun/utils/thread/ThreadPool;->submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/FutureListener;)Lcom/tencent/weiyun/utils/thread/Future;

    move-result-object p1

    return-object p1
.end method

.method public submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/weiyun/utils/thread/Future;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/weiyun/utils/thread/ThreadPool$Job<",
            "TT;>;",
            "Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;",
            ")",
            "Lcom/tencent/weiyun/utils/thread/Future<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/weiyun/utils/thread/Future;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0, p2}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;->submit(Lcom/tencent/weiyun/utils/thread/ThreadPool$Job;Lcom/tencent/weiyun/utils/thread/FutureListener;Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;)Lcom/tencent/weiyun/utils/thread/Future;

    move-result-object p1

    return-object p1
.end method
