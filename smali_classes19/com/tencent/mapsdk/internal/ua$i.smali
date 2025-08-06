.class final Lcom/tencent/mapsdk/internal/ua$i;
.super Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "i"
.end annotation


# instance fields
.field a:Z

.field b:Z

.field c:Z

.field d:Z

.field e:Z

.field f:Z

.field g:Z

.field h:Z

.field i:I

.field j:I

.field k:I

.field l:Z

.field m:Z

.field n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field o:Z

.field private p:J

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:F

.field private u:Lcom/tencent/mapsdk/internal/ua$h;

.field private v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/ua;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mapsdk/internal/ua;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 13
    .line 14
    const/high16 v1, 0x42700000    # 60.0f

    .line 15
    .line 16
    iput v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->t:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->k:I

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    const-string/jumbo p1, "SV"

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, " create"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "TMCT"

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1, p1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private a(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object v0

    monitor-enter v0

    .line 4
    :try_start_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua$i;->k:I

    .line 5
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "renderMode"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(II)V
    .locals 6

    .line 8
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object v0

    monitor-enter v0

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v1

    const-string/jumbo v2, "TMCT"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "SV"

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " onWindowResize try begin, width: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    if-ne v1, p2, :cond_0

    .line 11
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 12
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    monitor-exit v0

    return-void

    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    .line 15
    iput p2, p0, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 17
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    .line 18
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 19
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 20
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    move-result p2

    invoke-static {p2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p2

    const-string/jumbo v1, "TMCT"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "SV"

    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " onWindowResize begin, exit: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", pause: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", render: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2, v1, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :goto_0
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    if-nez p2, :cond_2

    .line 22
    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->a()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_1

    move p2, p1

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-eqz p2, :cond_2

    .line 23
    :try_start_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 24
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    move-result v1

    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object v1

    const-string/jumbo v3, "TMCT"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "SV"

    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " onWindowResize exception"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4, p2}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    move-result p1

    invoke-static {p1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    move-result-object p1

    const-string/jumbo p2, "TMCT"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SV"

    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " onWindowResize end"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, p2, v1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private a(Ljava/lang/Runnable;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 28
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object v0

    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 31
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "r must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static synthetic a(Lcom/tencent/mapsdk/internal/ua$i;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    return v0
.end method

.method private h()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$h;->a()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "TMCT"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "stopEglSurfaceLocked"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$h;->b()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ua$j;->c(Lcom/tencent/mapsdk/internal/ua$i;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TMCT"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "stopEglContextLocked"

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private j()V
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$h;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcom/tencent/mapsdk/internal/ua$h;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 14
    .line 15
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 16
    .line 17
    move v0, v2

    .line 18
    move v4, v0

    .line 19
    move v5, v4

    .line 20
    move v6, v5

    .line 21
    move v9, v6

    .line 22
    move v10, v9

    .line 23
    move v11, v10

    .line 24
    move v12, v11

    .line 25
    move v13, v12

    .line 26
    move v14, v13

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    monitor-enter v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 34
    :goto_1
    :try_start_1
    iget-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->q:Z

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->h(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$m;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Lcom/tencent/mapsdk/internal/ua$m;->ad()V

    .line 53
    .line 54
    .line 55
    :cond_0
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 56
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    monitor-enter v2

    .line 61
    :try_start_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 62
    .line 63
    .line 64
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->i()V

    .line 65
    .line 66
    .line 67
    monitor-exit v2

    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw v0

    .line 72
    :cond_1
    :try_start_3
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_2

    .line 79
    .line 80
    iget-object v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->n:Ljava/util/ArrayList;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v7, v3

    .line 88
    check-cast v7, Ljava/lang/Runnable;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :cond_2
    iget-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 94
    .line 95
    iget-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->r:Z

    .line 96
    .line 97
    if-eq v3, v2, :cond_3

    .line 98
    .line 99
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    const/4 v2, 0x0

    .line 110
    :goto_2
    iget-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->h:Z

    .line 111
    .line 112
    if-eqz v3, :cond_4

    .line 113
    .line 114
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 115
    .line 116
    .line 117
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->i()V

    .line 118
    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iput-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->h:Z

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    :cond_4
    if-eqz v0, :cond_5

    .line 125
    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 127
    .line 128
    .line 129
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->i()V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move v3, v0

    .line 135
    :goto_3
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v2, :cond_9

    .line 145
    .line 146
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 147
    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 157
    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->i(Lcom/tencent/mapsdk/internal/ua;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    goto :goto_4

    .line 168
    :cond_7
    const/4 v0, 0x0

    .line 169
    :goto_4
    if-eqz v0, :cond_8

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$j;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_9

    .line 180
    .line 181
    :cond_8
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->i()V

    .line 182
    .line 183
    .line 184
    :cond_9
    if-eqz v2, :cond_a

    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$j;->b()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/ua$h;->b()V

    .line 199
    .line 200
    .line 201
    :cond_a
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 206
    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 210
    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 214
    .line 215
    .line 216
    :cond_b
    const/4 v2, 0x1

    .line 217
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 218
    .line 219
    const/4 v2, 0x0

    .line 220
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->s:Z

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    .line 230
    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 234
    .line 235
    if-eqz v0, :cond_d

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 245
    .line 246
    .line 247
    :cond_d
    if-eqz v4, :cond_e

    .line 248
    .line 249
    const/4 v2, 0x1

    .line 250
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 251
    .line 252
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 257
    .line 258
    .line 259
    const/4 v4, 0x0

    .line 260
    const/4 v14, 0x0

    .line 261
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->a()Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    if-eqz v0, :cond_33

    .line 266
    .line 267
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 268
    .line 269
    if-nez v0, :cond_15

    .line 270
    .line 271
    if-eqz v5, :cond_f

    .line 272
    .line 273
    move/from16 v17, v3

    .line 274
    .line 275
    move/from16 v18, v4

    .line 276
    .line 277
    const/4 v5, 0x0

    .line 278
    goto/16 :goto_c

    .line 279
    .line 280
    :cond_f
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/ua$j;->b(Lcom/tencent/mapsdk/internal/ua$i;)Z

    .line 285
    .line 286
    .line 287
    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 288
    if-eqz v0, :cond_15

    .line 289
    .line 290
    :try_start_4
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 291
    .line 292
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, Ljavax/microedition/khronos/egl/EGL10;

    .line 297
    .line 298
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 299
    .line 300
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-interface {v2, v9}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 307
    .line 308
    sget-object v9, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 309
    .line 310
    if-eq v2, v9, :cond_14

    .line 311
    .line 312
    move/from16 v17, v3

    .line 313
    .line 314
    const/4 v9, 0x2

    .line 315
    :try_start_5
    new-array v3, v9, [I

    .line 316
    .line 317
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 318
    .line 319
    invoke-interface {v9, v2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_13

    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->a:Ljava/lang/ref/WeakReference;

    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    check-cast v2, Lcom/tencent/mapsdk/internal/ua;

    .line 332
    .line 333
    if-nez v2, :cond_10

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/ua$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 337
    .line 338
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/ua$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 339
    .line 340
    move/from16 v18, v4

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_10
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ua;->c(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$e;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 348
    .line 349
    move/from16 v18, v4

    .line 350
    .line 351
    :try_start_6
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 352
    .line 353
    invoke-interface {v3, v9, v4}, Lcom/tencent/mapsdk/internal/ua$e;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iput-object v3, v0, Lcom/tencent/mapsdk/internal/ua$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 358
    .line 359
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ua;->d(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$f;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 364
    .line 365
    iget-object v4, v0, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 366
    .line 367
    iget-object v9, v0, Lcom/tencent/mapsdk/internal/ua$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 368
    .line 369
    invoke-interface {v2, v3, v4, v9}, Lcom/tencent/mapsdk/internal/ua$f;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;)Ljavax/microedition/khronos/egl/EGLContext;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 374
    .line 375
    :goto_5
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 376
    .line 377
    if-eqz v2, :cond_12

    .line 378
    .line 379
    sget-object v3, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 380
    .line 381
    if-ne v2, v3, :cond_11

    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_11
    :goto_6
    const/4 v2, 0x0

    .line 385
    goto :goto_8

    .line 386
    :cond_12
    :goto_7
    const/4 v2, 0x0

    .line 387
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 388
    .line 389
    const-string/jumbo v2, "createContext"

    .line 390
    .line 391
    .line 392
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 393
    .line 394
    invoke-interface {v3}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ua$h;->a(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :goto_8
    iput-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 402
    .line 403
    goto :goto_b

    .line 404
    :cond_13
    move/from16 v18, v4

    .line 405
    .line 406
    new-instance v0, Ljava/lang/RuntimeException;

    .line 407
    .line 408
    const-string/jumbo v2, "eglInitialize failed"

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :catch_0
    move-exception v0

    .line 416
    goto :goto_9

    .line 417
    :cond_14
    move/from16 v17, v3

    .line 418
    .line 419
    move/from16 v18, v4

    .line 420
    .line 421
    new-instance v0, Ljava/lang/RuntimeException;

    .line 422
    .line 423
    const-string/jumbo v2, "eglGetDisplay failed"

    .line 424
    .line 425
    .line 426
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 430
    :catch_1
    move-exception v0

    .line 431
    goto :goto_a

    .line 432
    :catch_2
    move-exception v0

    .line 433
    move/from16 v17, v3

    .line 434
    .line 435
    :goto_9
    move/from16 v18, v4

    .line 436
    .line 437
    :goto_a
    :try_start_7
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2, v1}, Lcom/tencent/mapsdk/internal/ua$j;->c(Lcom/tencent/mapsdk/internal/ua$i;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string/jumbo v3, "TMCT"

    .line 453
    .line 454
    .line 455
    const-string/jumbo v4, "egl helper start exception"

    .line 456
    .line 457
    .line 458
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    :goto_b
    const/4 v2, 0x1

    .line 462
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 463
    .line 464
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 469
    .line 470
    .line 471
    const/4 v9, 0x1

    .line 472
    goto :goto_c

    .line 473
    :cond_15
    move/from16 v17, v3

    .line 474
    .line 475
    move/from16 v18, v4

    .line 476
    .line 477
    :goto_c
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 478
    .line 479
    if-eqz v0, :cond_16

    .line 480
    .line 481
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 482
    .line 483
    if-nez v0, :cond_16

    .line 484
    .line 485
    const/4 v2, 0x1

    .line 486
    iput-boolean v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 487
    .line 488
    const/4 v6, 0x1

    .line 489
    const/4 v10, 0x1

    .line 490
    const/4 v11, 0x1

    .line 491
    :cond_16
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 492
    .line 493
    if-eqz v0, :cond_34

    .line 494
    .line 495
    iget-boolean v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 496
    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iget v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    .line 500
    .line 501
    iget v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    .line 502
    .line 503
    const/4 v3, 0x0

    .line 504
    iput-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->o:Z

    .line 505
    .line 506
    move v12, v0

    .line 507
    move v13, v2

    .line 508
    const/4 v0, 0x1

    .line 509
    const/4 v6, 0x1

    .line 510
    const/4 v14, 0x1

    .line 511
    goto :goto_d

    .line 512
    :cond_17
    const/4 v3, 0x0

    .line 513
    move v0, v3

    .line 514
    :goto_d
    iput-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    .line 515
    .line 516
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 521
    .line 522
    .line 523
    move v11, v0

    .line 524
    move/from16 v0, v17

    .line 525
    .line 526
    move/from16 v4, v18

    .line 527
    .line 528
    :goto_e
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 529
    if-eqz v7, :cond_18

    .line 530
    .line 531
    :try_start_8
    invoke-interface {v7}, Ljava/lang/Runnable;->run()V

    .line 532
    .line 533
    .line 534
    move v2, v3

    .line 535
    const/4 v7, 0x0

    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_18
    if-eqz v6, :cond_22

    .line 539
    .line 540
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 541
    .line 542
    iget-object v15, v2, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 543
    .line 544
    if-eqz v15, :cond_21

    .line 545
    .line 546
    iget-object v15, v2, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 547
    .line 548
    if-eqz v15, :cond_20

    .line 549
    .line 550
    iget-object v15, v2, Lcom/tencent/mapsdk/internal/ua$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 551
    .line 552
    if-eqz v15, :cond_1f

    .line 553
    .line 554
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/ua$h;->a()V

    .line 555
    .line 556
    .line 557
    iget-object v15, v2, Lcom/tencent/mapsdk/internal/ua$h;->a:Ljava/lang/ref/WeakReference;

    .line 558
    .line 559
    invoke-virtual {v15}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v15

    .line 563
    check-cast v15, Lcom/tencent/mapsdk/internal/ua;

    .line 564
    .line 565
    if-eqz v15, :cond_19

    .line 566
    .line 567
    invoke-static {v15}, Lcom/tencent/mapsdk/internal/ua;->e(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$g;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    move/from16 v17, v0

    .line 572
    .line 573
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 574
    .line 575
    move/from16 v18, v4

    .line 576
    .line 577
    iget-object v4, v2, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 578
    .line 579
    move/from16 v19, v5

    .line 580
    .line 581
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/ua$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 582
    .line 583
    invoke-virtual {v15}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-interface {v3, v0, v4, v5, v15}, Lcom/tencent/mapsdk/internal/ua$g;->a(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    iput-object v0, v2, Lcom/tencent/mapsdk/internal/ua$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 592
    .line 593
    const/4 v3, 0x0

    .line 594
    goto :goto_f

    .line 595
    :cond_19
    move/from16 v17, v0

    .line 596
    .line 597
    move/from16 v18, v4

    .line 598
    .line 599
    move/from16 v19, v5

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    iput-object v3, v2, Lcom/tencent/mapsdk/internal/ua$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 603
    .line 604
    :goto_f
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ua$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 605
    .line 606
    if-eqz v0, :cond_1c

    .line 607
    .line 608
    sget-object v4, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 609
    .line 610
    if-ne v0, v4, :cond_1a

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_1a
    iget-object v4, v2, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 614
    .line 615
    iget-object v5, v2, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 616
    .line 617
    iget-object v15, v2, Lcom/tencent/mapsdk/internal/ua$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 618
    .line 619
    invoke-interface {v4, v5, v0, v0, v15}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-nez v0, :cond_1b

    .line 624
    .line 625
    const-string/jumbo v0, "EGLHelper"

    .line 626
    .line 627
    .line 628
    const-string/jumbo v4, "eglMakeCurrent"

    .line 629
    .line 630
    .line 631
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 632
    .line 633
    invoke-interface {v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 634
    .line 635
    .line 636
    invoke-static {v0, v4}, Lcom/tencent/mapsdk/internal/ua$h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_1b
    const/4 v0, 0x1

    .line 641
    goto :goto_12

    .line 642
    :cond_1c
    :goto_10
    iget-object v0, v2, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 643
    .line 644
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    const/16 v2, 0x300b

    .line 649
    .line 650
    if-ne v0, v2, :cond_1d

    .line 651
    .line 652
    const-string/jumbo v0, "EglHelper"

    .line 653
    .line 654
    .line 655
    const-string/jumbo v2, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    :cond_1d
    :goto_11
    const/4 v0, 0x0

    .line 662
    :goto_12
    if-eqz v0, :cond_1e

    .line 663
    .line 664
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    monitor-enter v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 669
    const/4 v4, 0x1

    .line 670
    :try_start_9
    iput-boolean v4, v1, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 671
    .line 672
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 677
    .line 678
    .line 679
    monitor-exit v2

    .line 680
    const/4 v6, 0x0

    .line 681
    goto :goto_13

    .line 682
    :catchall_1
    move-exception v0

    .line 683
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 684
    :try_start_a
    throw v0

    .line 685
    :cond_1e
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    monitor-enter v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 690
    const/4 v4, 0x1

    .line 691
    :try_start_b
    iput-boolean v4, v1, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 692
    .line 693
    iput-boolean v4, v1, Lcom/tencent/mapsdk/internal/ua$i;->s:Z

    .line 694
    .line 695
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 700
    .line 701
    .line 702
    monitor-exit v2

    .line 703
    move/from16 v0, v17

    .line 704
    .line 705
    move/from16 v4, v18

    .line 706
    .line 707
    goto/16 :goto_1e

    .line 708
    .line 709
    :catchall_2
    move-exception v0

    .line 710
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 711
    :try_start_c
    throw v0

    .line 712
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    .line 713
    .line 714
    const-string/jumbo v2, "mEglConfig not initialized"

    .line 715
    .line 716
    .line 717
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    throw v0

    .line 721
    :cond_20
    new-instance v0, Ljava/lang/RuntimeException;

    .line 722
    .line 723
    const-string/jumbo v2, "eglDisplay not initialized"

    .line 724
    .line 725
    .line 726
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    throw v0

    .line 730
    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    .line 731
    .line 732
    const-string/jumbo v2, "egl not initialized"

    .line 733
    .line 734
    .line 735
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    throw v0

    .line 739
    :cond_22
    move/from16 v17, v0

    .line 740
    .line 741
    move/from16 v18, v4

    .line 742
    .line 743
    move/from16 v19, v5

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    :goto_13
    if-eqz v10, :cond_27

    .line 747
    .line 748
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 749
    .line 750
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->f:Ljavax/microedition/khronos/egl/EGLContext;

    .line 751
    .line 752
    invoke-virtual {v2}, Ljavax/microedition/khronos/egl/EGLContext;->getGL()Ljavax/microedition/khronos/opengles/GL;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ua$h;->a:Ljava/lang/ref/WeakReference;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 763
    .line 764
    if-eqz v0, :cond_26

    .line 765
    .line 766
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->f(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$k;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    if-eqz v4, :cond_23

    .line 771
    .line 772
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->f(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$k;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-interface {v2}, Lcom/tencent/mapsdk/internal/ua$k;->a()Ljavax/microedition/khronos/opengles/GL;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    :cond_23
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->g(Lcom/tencent/mapsdk/internal/ua;)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    and-int/lit8 v4, v4, 0x3

    .line 785
    .line 786
    if-eqz v4, :cond_26

    .line 787
    .line 788
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->g(Lcom/tencent/mapsdk/internal/ua;)I

    .line 789
    .line 790
    .line 791
    move-result v4

    .line 792
    const/4 v5, 0x1

    .line 793
    and-int/2addr v4, v5

    .line 794
    if-eqz v4, :cond_24

    .line 795
    .line 796
    const/4 v4, 0x1

    .line 797
    goto :goto_14

    .line 798
    :cond_24
    const/4 v4, 0x0

    .line 799
    :goto_14
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->g(Lcom/tencent/mapsdk/internal/ua;)I

    .line 800
    .line 801
    .line 802
    move-result v0

    .line 803
    const/4 v5, 0x2

    .line 804
    and-int/2addr v0, v5

    .line 805
    if-eqz v0, :cond_25

    .line 806
    .line 807
    new-instance v0, Lcom/tencent/mapsdk/internal/ua$l;

    .line 808
    .line 809
    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/ua$l;-><init>()V

    .line 810
    .line 811
    .line 812
    goto :goto_15

    .line 813
    :cond_25
    move-object v0, v3

    .line 814
    :goto_15
    invoke-static {v2, v4, v0}, Landroid/opengl/GLDebugHelper;->wrap(Ljavax/microedition/khronos/opengles/GL;ILjava/io/Writer;)Ljavax/microedition/khronos/opengles/GL;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :cond_26
    check-cast v2, Ljavax/microedition/khronos/opengles/GL10;

    .line 819
    .line 820
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0, v2}, Lcom/tencent/mapsdk/internal/ua$j;->a(Ljavax/microedition/khronos/opengles/GL10;)V

    .line 825
    .line 826
    .line 827
    move-object v8, v2

    .line 828
    const/4 v10, 0x0

    .line 829
    :cond_27
    if-eqz v9, :cond_29

    .line 830
    .line 831
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 832
    .line 833
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 838
    .line 839
    if-eqz v0, :cond_28

    .line 840
    .line 841
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->h(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$m;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 846
    .line 847
    iget-object v2, v2, Lcom/tencent/mapsdk/internal/ua$h;->e:Ljavax/microedition/khronos/egl/EGLConfig;

    .line 848
    .line 849
    invoke-interface {v0, v8, v2}, Lcom/tencent/mapsdk/internal/ua$m;->a(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V

    .line 850
    .line 851
    .line 852
    :cond_28
    const/4 v9, 0x0

    .line 853
    :cond_29
    if-eqz v11, :cond_2b

    .line 854
    .line 855
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 862
    .line 863
    if-eqz v0, :cond_2a

    .line 864
    .line 865
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->h(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$m;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-interface {v0, v8, v12, v13}, Lcom/tencent/mapsdk/internal/ua$m;->a(Ljavax/microedition/khronos/opengles/GL10;II)V

    .line 870
    .line 871
    .line 872
    :cond_2a
    const/4 v11, 0x0

    .line 873
    :cond_2b
    iget-wide v4, v1, Lcom/tencent/mapsdk/internal/ua$i;->p:J

    .line 874
    .line 875
    const-wide/16 v15, 0x0

    .line 876
    .line 877
    cmp-long v0, v4, v15

    .line 878
    .line 879
    if-eqz v0, :cond_2c

    .line 880
    .line 881
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 882
    .line 883
    .line 884
    :cond_2c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    iput-wide v4, v1, Lcom/tencent/mapsdk/internal/ua$i;->p:J

    .line 889
    .line 890
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 891
    .line 892
    .line 893
    move-result-wide v4

    .line 894
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 895
    .line 896
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 901
    .line 902
    if-eqz v0, :cond_2d

    .line 903
    .line 904
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->h(Lcom/tencent/mapsdk/internal/ua;)Lcom/tencent/mapsdk/internal/ua$m;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    invoke-interface {v0, v8}, Lcom/tencent/mapsdk/internal/ua$m;->a(Ljavax/microedition/khronos/opengles/GL10;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    goto :goto_16

    .line 913
    :cond_2d
    const/4 v0, 0x0

    .line 914
    :goto_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 915
    .line 916
    .line 917
    move-result-wide v15

    .line 918
    sub-long v4, v15, v4

    .line 919
    .line 920
    if-eqz v0, :cond_30

    .line 921
    .line 922
    iget-object v0, v1, Lcom/tencent/mapsdk/internal/ua$i;->u:Lcom/tencent/mapsdk/internal/ua$h;

    .line 923
    .line 924
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 925
    .line 926
    iget-object v15, v0, Lcom/tencent/mapsdk/internal/ua$h;->c:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 927
    .line 928
    iget-object v3, v0, Lcom/tencent/mapsdk/internal/ua$h;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 929
    .line 930
    invoke-interface {v2, v15, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 931
    .line 932
    .line 933
    move-result v2

    .line 934
    const/16 v3, 0x3000

    .line 935
    .line 936
    if-nez v2, :cond_2e

    .line 937
    .line 938
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/ua$h;->b:Ljavax/microedition/khronos/egl/EGL10;

    .line 939
    .line 940
    invoke-interface {v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    goto :goto_17

    .line 945
    :cond_2e
    move v0, v3

    .line 946
    :goto_17
    if-eq v0, v3, :cond_30

    .line 947
    .line 948
    const/16 v2, 0x300e

    .line 949
    .line 950
    if-eq v0, v2, :cond_2f

    .line 951
    .line 952
    const-string/jumbo v0, "tms-gl"

    .line 953
    .line 954
    .line 955
    const-string/jumbo v2, "eglSwapBuffers"

    .line 956
    .line 957
    .line 958
    invoke-static {v0, v2}, Lcom/tencent/mapsdk/internal/ua$h;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    monitor-enter v2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 966
    const/4 v3, 0x1

    .line 967
    :try_start_d
    iput-boolean v3, v1, Lcom/tencent/mapsdk/internal/ua$i;->s:Z

    .line 968
    .line 969
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 974
    .line 975
    .line 976
    monitor-exit v2

    .line 977
    goto :goto_18

    .line 978
    :catchall_3
    move-exception v0

    .line 979
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 980
    :try_start_e
    throw v0

    .line 981
    :cond_2f
    const/4 v3, 0x1

    .line 982
    move v0, v3

    .line 983
    goto :goto_19

    .line 984
    :cond_30
    const/4 v3, 0x1

    .line 985
    :goto_18
    move/from16 v0, v17

    .line 986
    .line 987
    :goto_19
    if-eqz v14, :cond_31

    .line 988
    .line 989
    goto :goto_1a

    .line 990
    :cond_31
    move/from16 v3, v18

    .line 991
    .line 992
    :goto_1a
    iget v2, v1, Lcom/tencent/mapsdk/internal/ua$i;->t:F

    .line 993
    .line 994
    const/high16 v15, 0x447a0000    # 1000.0f

    .line 995
    .line 996
    div-float/2addr v15, v2

    .line 997
    long-to-float v2, v4

    .line 998
    sub-float/2addr v15, v2

    .line 999
    float-to-int v2, v15

    .line 1000
    if-lez v2, :cond_32

    .line 1001
    .line 1002
    monitor-enter p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 1003
    int-to-long v4, v2

    .line 1004
    :try_start_f
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :catchall_4
    move-exception v0

    .line 1009
    goto :goto_1c

    .line 1010
    :catch_3
    :goto_1b
    :try_start_10
    monitor-exit p0

    .line 1011
    goto :goto_1d

    .line 1012
    :goto_1c
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 1013
    :try_start_11
    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 1014
    :cond_32
    :goto_1d
    move v4, v3

    .line 1015
    :goto_1e
    move/from16 v5, v19

    .line 1016
    .line 1017
    const/4 v2, 0x0

    .line 1018
    goto/16 :goto_0

    .line 1019
    .line 1020
    :cond_33
    move/from16 v17, v3

    .line 1021
    .line 1022
    move/from16 v18, v4

    .line 1023
    .line 1024
    :cond_34
    :try_start_12
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    invoke-static {v0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    move/from16 v0, v17

    .line 1032
    .line 1033
    move/from16 v4, v18

    .line 1034
    .line 1035
    const/4 v2, 0x0

    .line 1036
    goto/16 :goto_1

    .line 1037
    .line 1038
    :catchall_5
    move-exception v0

    .line 1039
    monitor-exit v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1040
    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 1041
    :catchall_6
    move-exception v0

    .line 1042
    goto :goto_1f

    .line 1043
    :catch_4
    move-exception v0

    .line 1044
    :try_start_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v2

    .line 1055
    const-string/jumbo v3, "TMCT"

    .line 1056
    .line 1057
    .line 1058
    const-string/jumbo v4, "guardedRun exception"

    .line 1059
    .line 1060
    .line 1061
    invoke-interface {v2, v3, v4, v0}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1062
    .line 1063
    .line 1064
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    monitor-enter v2

    .line 1069
    :try_start_15
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 1070
    .line 1071
    .line 1072
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->i()V

    .line 1073
    .line 1074
    .line 1075
    monitor-exit v2

    .line 1076
    return-void

    .line 1077
    :catchall_7
    move-exception v0

    .line 1078
    monitor-exit v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1079
    throw v0

    .line 1080
    :goto_1f
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    monitor-enter v2

    .line 1085
    :try_start_16
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->h()V

    .line 1086
    .line 1087
    .line 1088
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mapsdk/internal/ua$i;->i()V

    .line 1089
    .line 1090
    .line 1091
    monitor-exit v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 1092
    throw v0

    .line 1093
    :catchall_8
    move-exception v0

    .line 1094
    :try_start_17
    monitor-exit v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    .line 1095
    throw v0
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->f:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method private l()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "TMCT"

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "SV"

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, " surfaceCreated begin, wait: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, ", finish: "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, ", exit: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->g:Z

    .line 90
    .line 91
    if-nez v1, :cond_0

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    :try_start_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_0
    move-exception v1

    .line 106
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-string/jumbo v3, "TMCT"

    .line 122
    .line 123
    .line 124
    new-instance v4, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string/jumbo v5, "SV"

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, " surfaceCreated exception"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v2, "TMCT"

    .line 162
    .line 163
    .line 164
    new-instance v3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v4, "SV"

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, " surfaceCreated end"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    monitor-exit v0

    .line 193
    return-void

    .line 194
    :catchall_0
    move-exception v1

    .line 195
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw v1
.end method

.method private m()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "TMCT"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "SV"

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " surfaceDestroyed begin, wait: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ", exit: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->d:Z

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    :try_start_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "TMCT"

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "SV"

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, " surfaceDestroyed exception"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "TMCT"

    .line 144
    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "SV"

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, " surfaceDestroyed end"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    throw v1
.end method

.method private n()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->h:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    const-string/jumbo p1, "TRD"

    const-string/jumbo v0, "\u5e27\u7387\u8bbe\u7f6e\u4e0d\u5728\u6709\u6548\u503c\u8303\u56f4\u5185"

    .line 33
    invoke-static {p1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/ua$i;->t:F

    return-void
.end method

.method final a()Z
    .locals 2

    .line 2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->c:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->s:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->i:I

    if-lez v0, :cond_1

    iget v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->j:I

    if-lez v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->k:I

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->k:I

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return v1

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v1
.end method

.method public final c()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public final d()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->r:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "TMCT"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "SV"

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " pause begin, exit: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, ", pause: "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 72
    .line 73
    if-nez v1, :cond_0

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    :try_start_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_0
    move-exception v1

    .line 88
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const-string/jumbo v3, "TMCT"

    .line 104
    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "SV"

    .line 112
    .line 113
    .line 114
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, " pause exception"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v2, "TMCT"

    .line 144
    .line 145
    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v4, "SV"

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, " pause end"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    monitor-exit v0

    .line 175
    return-void

    .line 176
    :catchall_0
    move-exception v1

    .line 177
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 178
    throw v1
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->r:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, p0, Lcom/tencent/mapsdk/internal/ua$i;->l:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "TMCT"

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "SV"

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, " resume begin, exit: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, ", pause: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ", render: "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->m:Z

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 88
    .line 89
    if-nez v1, :cond_0

    .line 90
    .line 91
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->b:Z

    .line 92
    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    if-nez v1, :cond_0

    .line 98
    .line 99
    :try_start_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v1

    .line 108
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-static {v2}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string/jumbo v3, "TMCT"

    .line 124
    .line 125
    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "SV"

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string/jumbo v5, " resume exception"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-interface {v2, v3, v4, v1}, Lcom/tencent/mapsdk/internal/kz;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    const-string/jumbo v2, "TMCT"

    .line 164
    .line 165
    .line 166
    new-instance v3, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v4, "SV"

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, " resume end"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    monitor-exit v0

    .line 195
    return-void

    .line 196
    :catchall_0
    move-exception v1

    .line 197
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 198
    throw v1
.end method

.method public final f()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    monitor-enter v0

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->q:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "TMCT"

    .line 25
    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "SV"

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, " requestExitAndWait begin, exit: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v4, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mapsdk/internal/ua$i;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    :try_start_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string/jumbo v2, "TMCT"

    .line 89
    .line 90
    .line 91
    new-instance v3, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v4, "SV"

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, " requestExitAndWait end"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v2, v3}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception v1

    .line 122
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    throw v1
.end method

.method final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/ua$i;->v:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mapsdk/internal/ua;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/ua;->j(Lcom/tencent/mapsdk/internal/ua;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    :goto_0
    return v0
.end method

.method public final run()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/ua$i;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->a(I)Lcom/tencent/mapsdk/internal/kz;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "SV"

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mapsdk/internal/ua;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " start"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "TMCT"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v2, v1}, Lcom/tencent/mapsdk/internal/kz;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/ua$i;->j()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/ua$j;->a(Lcom/tencent/mapsdk/internal/ua$i;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    invoke-static {}, Lcom/tencent/mapsdk/internal/ua;->g()Lcom/tencent/mapsdk/internal/ua$j;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1, p0}, Lcom/tencent/mapsdk/internal/ua$j;->a(Lcom/tencent/mapsdk/internal/ua$i;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method
