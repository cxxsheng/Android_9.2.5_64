.class public abstract Lcom/tencent/luggage/wxa/w8/d;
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
.method public constructor <init>(JLjava/lang/Object;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w8/d;->b:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/w8/d;->f:Z

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/w8/d$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/w8/d$a;-><init>(Lcom/tencent/luggage/wxa/w8/d;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/w8/d;->g:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w8/d;->c:J

    .line 22
    .line 23
    iput-object p3, p0, Lcom/tencent/luggage/wxa/w8/d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/tencent/luggage/wxa/w8/d;->f:Z

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w8/d;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/w8/d;->e:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/w8/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/w8/d;->f:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/w8/d;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/w8/d;->d:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public a(Lcom/tencent/luggage/wxa/r8/a;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "null handler, task in exec thread, return now"

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/w8/d;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v3, "sync task exec..."

    .line 11
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/w8/h;->a()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/w8/d;->d:J

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/w8/d;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string/jumbo v2, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v3, "sync task exec at synchronized"

    new-array v4, v0, [Ljava/lang/Object;

    .line 14
    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/w8/d;->g:Ljava/lang/Runnable;

    invoke-interface {p1, v2, v0}, Lcom/tencent/luggage/wxa/r8/a;->a(Ljava/lang/Runnable;Z)V

    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w8/d;->b:Ljava/lang/Object;

    iget-wide v2, p0, Lcom/tencent/luggage/wxa/w8/d;->c:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/Object;->wait(J)V

    .line 17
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

    .line 18
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    :goto_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/w8/d;->d:J

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/w8/h;->a(J)J

    move-result-wide v1

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/tencent/luggage/wxa/w8/d;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, p1, v3

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/w8/d;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, p1, v3

    iget-wide v3, p0, Lcom/tencent/luggage/wxa/w8/d;->e:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const-string/jumbo v0, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v1, "sync task done, return=%s, cost=%d(wait=%d, run=%d)"

    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w8/d;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v3, "setResultFinish "

    .line 3
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/w8/d;->a:Ljava/lang/Object;

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/w8/d;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string/jumbo v1, "MicroMsg.SDK.SyncTask"

    const-string/jumbo v2, "setResultFinish synchronized"

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/w8/d;->b:Ljava/lang/Object;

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
