.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/concurrent/PriorityBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/PriorityBlockingQueue<",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

.field private final e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

.field private final f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j$a;",
            ">;"
        }
    .end annotation
.end field

.field private volatile h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;I)V
    .locals 3

    .line 10
    new-instance v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;

    new-instance v1, Landroid/os/Handler;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/ExecutorDelivery;-><init>(Landroid/os/Handler;)V

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;-><init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;ILcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b:Ljava/util/Set;

    .line 4
    new-instance v0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->g:Ljava/util/List;

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

    .line 8
    new-array p1, p2, [Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 9
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->p(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b:Ljava/util/Set;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->q(I)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->g:Ljava/util/List;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j$a;

    .line 30
    .line 31
    invoke-interface {v2, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j$a;->a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 42
    throw p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 27
    .line 28
    aput-object v1, v2, v0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method public e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    :goto_0
    if-ge v0, v2, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v0

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->quit()V

    .line 19
    .line 20
    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method

.method public f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->d:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->e:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;-><init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 25
    .line 26
    aput-object v1, v2, v0

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public h()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->h:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/j;->f:[Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    :goto_0
    if-ge v0, v2, :cond_1

    .line 8
    .line 9
    aget-object v3, v1, v0

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->quit()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method
