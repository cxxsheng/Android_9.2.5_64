.class public Lcom/tencent/luggage/wxa/jq/b$a;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/jq/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/jq/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:Lcom/tencent/luggage/wxa/jq/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/jq/b;II)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jq/b$a;->d:Lcom/tencent/luggage/wxa/jq/b;

    .line 2
    .line 3
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 6
    .line 7
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v7, Lcom/tencent/luggage/wxa/jq/b$a$a;

    .line 11
    .line 12
    invoke-direct {v7, p1}, Lcom/tencent/luggage/wxa/jq/b$a$a;-><init>(Lcom/tencent/luggage/wxa/jq/b;)V

    .line 13
    .line 14
    .line 15
    new-instance v8, Lcom/tencent/luggage/wxa/jq/b$a$b;

    .line 16
    .line 17
    invoke-direct {v8, p1}, Lcom/tencent/luggage/wxa/jq/b$a$b;-><init>(Lcom/tencent/luggage/wxa/jq/b;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v3, 0xa

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    move v1, p2

    .line 24
    move v2, p3

    .line 25
    invoke-direct/range {v0 .. v8}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput p1, p0, Lcom/tencent/luggage/wxa/jq/b$a;->c:I

    .line 30
    .line 31
    iput p2, p0, Lcom/tencent/luggage/wxa/jq/b$a;->a:I

    .line 32
    .line 33
    iput p3, p0, Lcom/tencent/luggage/wxa/jq/b$a;->b:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/kq/h;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jq/b$a;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/jq/b$a;->d:Lcom/tencent/luggage/wxa/jq/b;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/luggage/wxa/jq/b;->a(Lcom/tencent/luggage/wxa/jq/b;)Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lcom/tencent/luggage/wxa/jq/b$a;->d:Lcom/tencent/luggage/wxa/jq/b;

    .line 24
    .line 25
    invoke-static {v3}, Lcom/tencent/luggage/wxa/jq/b;->a(Lcom/tencent/luggage/wxa/jq/b;)Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v3, v4, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long/2addr v3, v0

    .line 39
    invoke-virtual {v2, p1, v3, v4}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method public afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget p2, p0, Lcom/tencent/luggage/wxa/jq/b$a;->a:I

    .line 19
    .line 20
    if-le p1, p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, p0, Lcom/tencent/luggage/wxa/jq/b$a;->c:I

    .line 27
    .line 28
    sget-object p2, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    .line 29
    .line 30
    new-array p1, p1, [Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/luggage/wxa/jq/b$a;->a:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    aput-object v0, p1, v1

    .line 40
    .line 41
    const-string/jumbo v0, "ColdPool"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "reset to corePoolSize(%s)"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/luggage/wxa/aq/d$b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getCorePoolSize()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/tencent/luggage/wxa/jq/b$a;->c:I

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0xa

    .line 16
    .line 17
    if-lt v1, v2, :cond_0

    .line 18
    .line 19
    add-int/lit8 v1, v0, 0x1

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/luggage/wxa/jq/b$a;->b:I

    .line 22
    .line 23
    if-gt v1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x0

    .line 46
    aput-object v3, v2, v4

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v3, 0x1

    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    iget v0, p0, Lcom/tencent/luggage/wxa/jq/b$a;->c:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v4, 0x2

    .line 62
    aput-object v0, v2, v4

    .line 63
    .line 64
    const-string/jumbo v0, "ColdPool"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "increment to expand cold pool; queue size=%s currentCoreSize=%s bufferSizeFactor=%s"

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v0, v4, v2}, Lcom/tencent/luggage/wxa/aq/d$b;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/luggage/wxa/jq/b$a;->c:I

    .line 74
    .line 75
    add-int/2addr v0, v3

    .line 76
    iput v0, p0, Lcom/tencent/luggage/wxa/jq/b$a;->c:I

    .line 77
    .line 78
    :cond_0
    invoke-super {p0, p1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
