.class public abstract Lcom/tencent/luggage/wxa/un/s0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:J

.field public d:J

.field public e:J

.field public f:Z

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/s0;-><init>(JLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Object;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/s0;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/un/s0;->f:Z

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/un/s0$a;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/un/s0$a;-><init>(Lcom/tencent/luggage/wxa/un/s0;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/un/s0;->g:Ljava/lang/Runnable;

    .line 6
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/un/s0;->c:J

    .line 7
    iput-object p3, p0, Lcom/tencent/luggage/wxa/un/s0;->a:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/un/s0;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/un/s0;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/un/s0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/un/s0;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/un/s0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/un/s0;->d:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;
    .locals 7

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v0, "null handler, task in exec thread, return now"

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/s0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "sync task exec..."

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/b0;->a()Landroid/os/Looper;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/b0;->a()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_0

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/un/b0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/tencent/luggage/wxa/lq/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const-string/jumbo p1, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v0, "same tid, task in exec thread, return now"

    .line 15
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/un/s0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 17
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->a()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/luggage/wxa/un/s0;->d:J

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/s0;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string/jumbo v3, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v4, "sync task exec at synchronized"

    .line 19
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lcom/tencent/luggage/wxa/un/s0;->g:Ljava/lang/Runnable;

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/s0;->b:Ljava/lang/Object;

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/un/s0;->c:J

    invoke-virtual {p1, v3, v4}, Ljava/lang/Object;->wait(J)V

    .line 22
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v4, ""

    .line 23
    invoke-static {v3, p1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    :goto_1
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/un/s0;->d:J

    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/un/w0;->e(J)J

    move-result-wide v3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, ""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/un/s0;->a:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, p1, v2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/un/s0;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    iget-wide v0, p0, Lcom/tencent/luggage/wxa/un/s0;->e:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "sync task done, return=%s, cost=%d(wait=%d, run=%d)"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/s0;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "setResultFinish "

    .line 3
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/s0;->a:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/un/s0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "setResultFinish synchronized"

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/s0;->b:Ljava/lang/Object;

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
