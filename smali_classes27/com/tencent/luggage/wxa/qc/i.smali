.class public abstract Lcom/tencent/luggage/wxa/qc/i;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public d:J

.field public e:J

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public volatile h:Lcom/tencent/luggage/wxa/un/b0;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/qc/i;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/i;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/qc/i;->f:Z

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/qc/i$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/qc/i$a;-><init>(Lcom/tencent/luggage/wxa/qc/i;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/i;->g:Ljava/lang/Runnable;

    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/qc/i;->c:J

    .line 7
    iput-object p3, p0, Lcom/tencent/luggage/wxa/qc/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/i;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/qc/i;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/i;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/qc/i;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qc/i;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/qc/i;->d:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;
    .locals 5

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v0, "null handler, task in exec thread, return now"

    .line 14
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/i;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/i;->h:Lcom/tencent/luggage/wxa/un/b0;

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "sync task exec..."

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/b0;->a()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    const-string/jumbo p1, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v0, "same tid, task in exec thread, return now"

    .line 20
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/i;->b()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 22
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/qc/i;->d:J

    const/4 v0, 0x0

    .line 23
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/i;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string/jumbo v2, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v3, "sync task exec at synchronized"

    .line 24
    invoke-static {v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/i;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/i;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/qc/i;->c:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 27
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v3, ""

    .line 28
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    :goto_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/qc/i;->d:J

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/qc/i;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, p1, v3

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/qc/i;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p1, v3

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/qc/i;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "sync task done, return=%s, cost=%d(wait=%d, run=%d)"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/i;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public a()V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/i;->h:Lcom/tencent/luggage/wxa/un/b0;

    if-nez v0, :cond_0

    return-void

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/i;->h:Lcom/tencent/luggage/wxa/un/b0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/i;->g:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->b(Ljava/lang/Runnable;)V

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/b0;->a()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/i;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/i;->a:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qc/i;->a(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "setResultFinish "

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/i;->a:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/i;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "setResultFinish synchronized"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/i;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 8
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract b()Ljava/lang/Object;
.end method
