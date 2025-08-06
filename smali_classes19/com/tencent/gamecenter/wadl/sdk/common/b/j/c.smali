.class public Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;
.super Ljava/util/concurrent/LinkedBlockingQueue;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/concurrent/LinkedBlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

.field private b:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->b:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->b:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Runnable;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getKeepAliveTime(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    return-object v0
.end method

.method public a(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_0

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;->c()V

    :cond_0
    return-object p1
.end method

.method public a(Ljava/lang/Runnable;)Z
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;->b()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    move-result v1

    if-ge v0, v1, :cond_3

    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-super {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a:Lcom/tencent/gamecenter/wadl/sdk/common/b/j/e;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1

    :cond_0
    new-instance p1, Ljava/util/concurrent/RejectedExecutionException;

    const-string/jumbo p2, "Executor not running, can\'t force a command into the queue"

    invoke-direct {p1, p2}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public remainingCapacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->b:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-super {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->remainingCapacity()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public bridge synthetic take()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/common/b/j/c;->a()Ljava/lang/Runnable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
