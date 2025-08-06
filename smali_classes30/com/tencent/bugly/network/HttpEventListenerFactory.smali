.class Lcom/tencent/bugly/network/HttpEventListenerFactory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lokhttp3/EventListener$Factory;
.implements Lcom/tencent/bugly/network/ICallEnd;


# instance fields
.field private httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

.field private final isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/network/HttpReportMetaCollector;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public create(Lokhttp3/Call;)Lokhttp3/EventListener;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    const-class p1, Lcom/tencent/bugly/network/HttpEventListenerFactory;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/bugly/network/HttpEventListener;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->metaCollector:Lcom/tencent/bugly/network/HttpReportMetaCollector;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/bugly/network/HttpEventListener;-><init>(Lcom/tencent/bugly/network/HttpReportMetaCollector;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/bugly/network/HttpEventListener;->start()V

    .line 34
    .line 35
    .line 36
    monitor-exit p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 42
    .line 43
    return-object p1
.end method

.method public onCallEnd(Lokhttp3/Call;ZLjava/io/IOException;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1, p3}, Lcom/tencent/bugly/network/HttpEventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/bugly/network/HttpEventListener;->callEnd(Lokhttp3/Call;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/bugly/network/HttpEventListener;->start()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->isStart:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/bugly/network/HttpEventListenerFactory;->httpEventListener:Lcom/tencent/bugly/network/HttpEventListener;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/bugly/network/HttpEventListener;->stop()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
