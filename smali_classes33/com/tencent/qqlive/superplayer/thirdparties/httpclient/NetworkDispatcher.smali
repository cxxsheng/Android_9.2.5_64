.class public Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# instance fields
.field private final C:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;",
            ">;"
        }
    .end annotation
.end field

.field private final D:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

.field private final E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

.field private volatile F:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;",
            ">;",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;",
            "Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->F:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->C:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->D:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

    .line 12
    .line 13
    const-string/jumbo p1, "Super_TVK_NetworkDispatcher"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private c(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->m()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private processRequest()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->C:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->d(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method d(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V
    .locals 2
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;->h()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->c(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->D:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/h;->a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;)Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

    .line 21
    .line 22
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;->a(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/k;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v1, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->E:Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;

    .line 28
    .line 29
    invoke-interface {v1, p1, v0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/l;->b(Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/Request;Ljava/io/IOException;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public quit()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->F:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->processRequest()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/superplayer/thirdparties/httpclient/NetworkDispatcher;->F:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "NetworkDispatcher"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0
.end method
