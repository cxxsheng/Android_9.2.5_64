.class public Lcom/tencent/upload/utils/pool/ThreadPoolFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/utils/pool/ThreadPoolFactory$RunnableProxy;,
        Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/utils/pool/ThreadPoolFactory;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static createPriorityThreadPoolExecutor(IILjava/lang/String;)Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/upload/utils/pool/PriorityThreadFactory;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p2, v2}, Lcom/tencent/upload/utils/pool/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/upload/utils/pool/PriorityThreadPoolExecutor;-><init>(IILjava/util/concurrent/ThreadFactory;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static createThreadPoolExecutor(IIJLjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 2
    new-instance v8, Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/tencent/upload/utils/pool/PriorityThreadFactory;

    const/16 v0, 0xa

    invoke-direct {v7, p4, v0}, Lcom/tencent/upload/utils/pool/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    move-object v0, v8

    move v1, p0

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v7}, Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method

.method public static createThreadPoolExecutor(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;",
            "Ljava/util/concurrent/ThreadFactory;",
            ")",
            "Ljava/util/concurrent/ThreadPoolExecutor;"
        }
    .end annotation

    .line 3
    new-instance v8, Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;

    move-object v0, v8

    move v1, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method

.method public static createThreadPoolExecutor(IJLjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 9

    .line 1
    new-instance v8, Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, Lcom/tencent/upload/utils/pool/PriorityThreadFactory;

    const/16 v0, 0xa

    invoke-direct {v7, p3, v0}, Lcom/tencent/upload/utils/pool/PriorityThreadFactory;-><init>(Ljava/lang/String;I)V

    move-object v0, v8

    move v1, p0

    move v2, p0

    move-wide v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/tencent/upload/utils/pool/ThreadPoolFactory$ThreadPoolExecutorImpl;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v8
.end method
