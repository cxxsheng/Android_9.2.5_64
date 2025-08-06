.class public Lcom/tencent/luggage/wxa/ui/d;
.super Lcom/tencent/luggage/wxa/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ui/d$c;,
        Lcom/tencent/luggage/wxa/ui/d$b;,
        Lcom/tencent/luggage/wxa/ui/d$d;
    }
.end annotation


# instance fields
.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Landroid/os/HandlerThread;

.field public k:Lcom/tencent/luggage/wxa/un/b0;

.field public l:Landroid/media/AudioRecord;

.field public m:Lcom/tencent/luggage/wxa/ui/d$c;

.field public n:Lcom/tencent/luggage/wxa/s9/b;

.field public o:Lcom/tencent/luggage/wxa/ui/a$b;

.field public final p:Ljava/lang/Object;

.field public final q:[B

.field public final r:Ljava/lang/Object;

.field public s:Ljava/util/concurrent/Future;

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>(Landroid/media/AudioRecord;ZILcom/tencent/luggage/wxa/ui/a$b;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ui/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/ui/d;->g:I

    .line 6
    .line 7
    const/16 v1, 0x3200

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/d;->h:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/d;->i:Z

    .line 12
    .line 13
    const-string/jumbo v1, "RecordModeAsyncRead_record"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/dq/d;->c(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->j:Landroid/os/HandlerThread;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/luggage/wxa/ui/d$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ui/d$c;-><init>(Lcom/tencent/luggage/wxa/ui/d;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->m:Lcom/tencent/luggage/wxa/ui/d$c;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ui/d;->p:Ljava/lang/Object;

    .line 39
    .line 40
    new-array v2, v0, [B

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ui/d;->q:[B

    .line 43
    .line 44
    new-instance v2, Ljava/lang/Object;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/tencent/luggage/wxa/ui/d;->r:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->s:Ljava/util/concurrent/Future;

    .line 52
    .line 53
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/d;->t:Z

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d;->l:Landroid/media/AudioRecord;

    .line 56
    .line 57
    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/ui/d;->e:Z

    .line 58
    .line 59
    iput p3, p0, Lcom/tencent/luggage/wxa/ui/d;->f:I

    .line 60
    .line 61
    iput-object p4, p0, Lcom/tencent/luggage/wxa/ui/d;->o:Lcom/tencent/luggage/wxa/ui/a$b;

    .line 62
    .line 63
    iput-boolean p5, p0, Lcom/tencent/luggage/wxa/ui/d;->u:Z

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ui/d;->g:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;Landroid/os/HandlerThread;)Landroid/os/HandlerThread;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d;->j:Landroid/os/HandlerThread;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/s9/b;)Lcom/tencent/luggage/wxa/s9/b;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/ui/a$b;)Lcom/tencent/luggage/wxa/ui/a$b;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d;->o:Lcom/tencent/luggage/wxa/ui/a$b;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/d$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->m:Lcom/tencent/luggage/wxa/ui/d$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;Lcom/tencent/luggage/wxa/un/b0;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d;->k:Lcom/tencent/luggage/wxa/un/b0;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;Ljava/util/concurrent/Future;)Ljava/util/concurrent/Future;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ui/d;->s:Ljava/util/concurrent/Future;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/ui/d;Z)Z
    .locals 0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/ui/d;->t:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/un/b0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->k:Lcom/tencent/luggage/wxa/un/b0;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/ui/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ui/d;->g:I

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/ui/d;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->q:[B

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/ui/d;)Landroid/media/AudioRecord;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->l:Landroid/media/AudioRecord;

    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/ui/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ui/d;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/ui/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/ui/d;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/ui/d;)Landroid/os/HandlerThread;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->j:Landroid/os/HandlerThread;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/s9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lcom/tencent/luggage/wxa/ui/d;)Ljava/util/concurrent/Future;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->s:Ljava/util/concurrent/Future;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lcom/tencent/luggage/wxa/ui/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->p:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lcom/tencent/luggage/wxa/ui/d;)Lcom/tencent/luggage/wxa/ui/a$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->o:Lcom/tencent/luggage/wxa/ui/a$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lcom/tencent/luggage/wxa/ui/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ui/d;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic n(Lcom/tencent/luggage/wxa/ui/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ui/d;->r:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a([BI)I
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    if-eqz v1, :cond_0

    .line 28
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/s9/b;->a([BI)I

    move-result p1

    monitor-exit v0

    return p1

    .line 29
    :cond_0
    monitor-exit v0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a()Z
    .locals 10

    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    const-string/jumbo v1, "startRecord"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 11
    :try_start_0
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/d;->g:I

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v0, v1, [Ljava/lang/Object;

    .line 13
    sget-object v2, Lcom/tencent/luggage/wxa/aq/h;->e:Lcom/tencent/luggage/wxa/aq/c;

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/aq/c;->a()Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const-string/jumbo v2, "MicroMsg.RecordModeAsyncRead"

    const-string/jumbo v4, "[startRecord] dumpRunningTask:%s"

    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/un/b0;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d;->j:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->k:Lcom/tencent/luggage/wxa/un/b0;

    .line 16
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ui/d;->m:Lcom/tencent/luggage/wxa/ui/d$c;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Ljava/lang/Runnable;)Z

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->k:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/un/b0;->a(Z)V

    .line 18
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/ui/d;->u:Z

    if-ne v1, v0, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ui/d;->e()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    const-string/jumbo v1, "initAudioBuffer failed"

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->s:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    const-string/jumbo v1, "startRecord failed : last record is NOT stopped now"

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    .line 23
    :cond_1
    sget-object v4, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v5, Lcom/tencent/luggage/wxa/ui/d$b;

    invoke-direct {v5, p0}, Lcom/tencent/luggage/wxa/ui/d$b;-><init>(Lcom/tencent/luggage/wxa/ui/d;)V

    const-wide/16 v6, 0x3c

    const-wide/16 v8, 0x14

    invoke-interface/range {v4 .. v9}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;JJ)Lcom/tencent/luggage/wxa/kq/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->s:Ljava/util/concurrent/Future;

    .line 24
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/ui/d;->t:Z

    :cond_2
    return v1

    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public b()V
    .locals 3

    const-string/jumbo v0, "MicroMsg.RecordModeAsyncRead"

    const-string/jumbo v1, "stopRecord"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->r:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x3

    .line 4
    :try_start_0
    iput v1, p0, Lcom/tencent/luggage/wxa/ui/d;->g:I

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->m:Lcom/tencent/luggage/wxa/ui/d$c;

    new-instance v2, Lcom/tencent/luggage/wxa/ui/d$a;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/ui/d$a;-><init>(Lcom/tencent/luggage/wxa/ui/d;)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ui/d$c;->a(Lcom/tencent/luggage/wxa/ui/d$d;)V

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->q:[B

    monitor-enter v1

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->q:[B

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 9
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    .line 10
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method public c()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s9/b;->c()I

    move-result v1

    monitor-exit v0

    return v1

    .line 5
    :cond_0
    monitor-exit v0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->p:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/s9/b;->d()I

    move-result v1

    monitor-exit v0

    return v1

    .line 5
    :cond_0
    monitor-exit v0

    const/4 v0, -0x1

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final e()Z
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/s9/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/s9/b;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    .line 3
    iget v0, p0, Lcom/tencent/luggage/wxa/ui/d;->f:I

    mul-int/lit8 v0, v0, 0x14

    iput v0, p0, Lcom/tencent/luggage/wxa/ui/d;->h:I

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "audioBuffer init mAudioBufferSize: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/ui/d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.RecordModeAsyncRead"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ui/d;->n:Lcom/tencent/luggage/wxa/s9/b;

    iget v2, p0, Lcom/tencent/luggage/wxa/ui/d;->h:I

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/s9/b;->a(I)I

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "audioBuffer init failed, error code = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
