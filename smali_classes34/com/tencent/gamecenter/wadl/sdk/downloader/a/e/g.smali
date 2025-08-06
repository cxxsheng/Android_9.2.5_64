.class public Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;
.super Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;
.source "P"


# static fields
.field private static final A:Ljava/lang/Object;

.field private static final B:Ljava/lang/Object;

.field private static volatile C:Lapollo_pcdn/IDownEngine;

.field private static volatile D:J

.field private static final E:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lapollo_pcdn/CallbackFuncPtrs;",
            ">;"
        }
    .end annotation
.end field

.field private static final F:Lapollo_pcdn/CallbackFuncPtrs;


# instance fields
.field private final u:Ljava/lang/Object;

.field private final v:Ljava/util/concurrent/atomic/AtomicLong;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

.field private volatile z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->A:Ljava/lang/Object;

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->B:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->E:Ljava/util/List;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$d;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$d;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->F:Lapollo_pcdn/CallbackFuncPtrs;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;",
            "ZZ",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;",
            "I",
            "Ljava/lang/String;",
            "Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/task/k/a;Ljava/util/Map;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;ZZLcom/tencent/gamecenter/wadl/sdk/downloader/task/k/b;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    new-array p1, p1, [B

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->u:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    const-wide/16 p2, 0x0

    .line 12
    .line 13
    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    iput-wide p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->z:J

    .line 34
    .line 35
    iput-object p9, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 36
    .line 37
    return-void
.end method

.method private A()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    return v0
.end method

.method private B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static C()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->D:J

    .line 6
    .line 7
    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->z:J

    return-wide v0
.end method

.method private a(ILapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/a;->a(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->o:Ljava/lang/String;

    iput p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    invoke-direct {p0, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lapollo_pcdn/CallbackFuncPtrs;)V

    iget-object p2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    invoke-static {p2, v0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/c;->b(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    return-void
.end method

.method private a(Lapollo_pcdn/CallbackFuncPtrs;)V
    .locals 1

    .line 5
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->E:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->u:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;JJ)V
    .locals 9

    .line 6
    new-instance v7, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;

    invoke-direct {v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;-><init>()V

    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h()Ljava/lang/String;

    move-result-object v1

    move-object v0, v7

    move-wide v2, p2

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->a(Ljava/lang/String;JJ)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "addCallback :,this:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Wadl-downloader-PCDN_P2PReq"

    invoke-static {v1, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;

    move-object v0, v8

    move-object v1, p0

    move-object v2, v7

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$a;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;JJ)V

    new-instance p2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;

    invoke-direct {p2, p0, v8, v7, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$b;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;)V

    invoke-virtual {v7, p2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b$a;)V

    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->E:Ljava/util/List;

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;ILapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(ILapollo_pcdn/CallbackFuncPtrs;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lapollo_pcdn/CallbackFuncPtrs;)V
    .locals 0

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lapollo_pcdn/CallbackFuncPtrs;)V

    return-void
.end method

.method static synthetic a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V

    return-void
.end method

.method private a(Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;)V
    .locals 0

    .line 10
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/b;->b()V

    :cond_0
    return-void
.end method

.method static synthetic b(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->A()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic d(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic e(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicLong;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->v:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic q()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->E:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic r()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic s()Lapollo_pcdn/IDownEngine;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method private t()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->g()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->w()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;

    .line 17
    .line 18
    invoke-direct {v3, p0, v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g$c;-><init>(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;JLandroid/os/Handler;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private u()Lapollo_pcdn/IDownEngine;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->x()Lapollo_pcdn/DownEngineConfig;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {}, Lapollo_pcdn/apollo_pcdn;->CreateDownEngine()Lapollo_pcdn/IDownEngine;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sput-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lapollo_pcdn/IDownEngine;->InitDownEngine(Lapollo_pcdn/DownEngineConfig;)Z

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->F:Lapollo_pcdn/CallbackFuncPtrs;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lapollo_pcdn/IDownEngine;->SetupCallBack(Lapollo_pcdn/CallbackFuncPtrs;)Z

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->t()V

    .line 31
    .line 32
    .line 33
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 35
    .line 36
    return-object v0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw v1
.end method

.method private v()V
    .locals 5

    .line 1
    :try_start_0
    const-string/jumbo v0, "Wadl-downloader-PCDN_P2PReq"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "[destroyEngine]"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->A:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lapollo_pcdn/PP_IDownEngine;

    .line 18
    .line 19
    sget-object v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 20
    .line 21
    invoke-static {v2}, Lapollo_pcdn/IDownEngine;->getCPtr(Lapollo_pcdn/IDownEngine;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v1, v2, v3, v4}, Lapollo_pcdn/PP_IDownEngine;-><init>(JZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Lapollo_pcdn/apollo_pcdn;->DestoryDownEngine(Lapollo_pcdn/PP_IDownEngine;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v1, 0x0

    .line 33
    sput-object v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    .line 34
    .line 35
    monitor-exit v0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    const-string/jumbo v1, "Wadl-downloader-PCDN_P2PReq"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "[destroyEngine]"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method private static w()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->autoDestroyGap:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/32 v0, 0x493e0

    .line 15
    .line 16
    .line 17
    :goto_0
    return-wide v0
.end method

.method private static x()Lapollo_pcdn/DownEngineConfig;
    .locals 3

    .line 1
    new-instance v0, Lapollo_pcdn/DownEngineConfig;

    .line 2
    .line 3
    invoke-direct {v0}, Lapollo_pcdn/DownEngineConfig;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->z()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Lapollo_pcdn/DownEngineConfig;->setUiAppId(J)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lapollo_pcdn/ApolloNetworkState;->kApolloReachableViaWiFi:Lapollo_pcdn/ApolloNetworkState;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lapollo_pcdn/DownEngineConfig;->setCurNetworkState(Lapollo_pcdn/ApolloNetworkState;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lapollo_pcdn/DownEngineConfig;->setLogSavePath(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/gamecenter/wadl/sdk/common/a;->s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, v1, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->isEnablePCDNP2P:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    invoke-virtual {v0, v1}, Lapollo_pcdn/DownEngineConfig;->setIsEnableP2p(Z)V

    .line 37
    .line 38
    .line 39
    const-wide v1, 0x400000000L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lapollo_pcdn/DownEngineConfig;->setMaxUsableDiskSize(Ljava/math/BigInteger;)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method private static y()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->pcdnLogDirPath:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->pcdnLogDirPath:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/common/a;->b()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "/wadl/pcdn/logs"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    return-object v0
.end method

.method private static z()J
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/gamecenter/wadl/sdk/common/a;->s:Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/PCDNInitParam;->uiAppId:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide/16 v0, 0x4e26

    .line 15
    .line 16
    :goto_0
    return-wide v0
.end method


# virtual methods
.method public a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;)J
    .locals 13

    .line 1
    const/16 v0, -0x42

    :try_start_0
    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->u:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->B()V

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->i:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;

    invoke-virtual {v2}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/c;->a()Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    iget-wide v3, v3, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    invoke-static {v2, v3, v4}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/c;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    const-string/jumbo p1, "Wadl-downloader-PCDN_P2PReq"

    const-string/jumbo v2, "[readData] dataLen is 0"

    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_0

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    return-wide v5

    :cond_1
    :try_start_2
    iget-object v7, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {v7}, Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;->h()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/tencent/gamecenter/wadl/sdk/downloader/pcdn/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v5, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;->a:J

    :goto_0
    invoke-static {v5, v6}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v5

    const-wide/16 v6, 0x1

    if-nez v2, :cond_3

    sub-long v6, v3, v6

    goto :goto_1

    :cond_3
    iget-wide v8, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/b;->a:J

    add-long/2addr v8, v3

    sub-long v6, v8, v6

    :goto_1
    invoke-static {v6, v7}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C()V

    invoke-direct {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->u()Lapollo_pcdn/IDownEngine;

    move-result-object v6

    sput-object v6, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    invoke-virtual {v5}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v9

    invoke-virtual {v2}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v11

    move-object v7, p0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->a(Lcom/tencent/gamecenter/wadl/sdk/downloader/a/b;JJ)V

    sget-object p1, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->C:Lapollo_pcdn/IDownEngine;

    iget-object v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->k:Ljava/lang/String;

    invoke-virtual {p1, v6, v5, v2}, Lapollo_pcdn/IDownEngine;->StartTask(Ljava/lang/String;Ljava/math/BigInteger;Ljava/math/BigInteger;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->z:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string/jumbo p1, "Wadl-downloader-PCDN_P2PReq"

    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "[readData] StartTask:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",endOffset:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",dataLen:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",totalLength:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->m:Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;

    iget-wide v2, v2, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/e;->a:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",curTaskId:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->z:J

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ",this:"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->u:Ljava/lang/Object;

    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string/jumbo p1, "Wadl-downloader-PCDN_P2PReq"

    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[readData] readLock release,curTaskId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->z:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",P2PReq:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ",transport:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->y:Lcom/tencent/gamecenter/wadl/sdk/downloader/task/i/d;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/tencent/gamecenter/wadl/sdk/common/e/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_7
    invoke-virtual {p0, p1}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    iget-boolean p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz p1, :cond_4

    :goto_2
    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_4
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    iget-object p1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/g;->v:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0

    :catchall_2
    move-exception p1

    iget-boolean v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->p:Z

    if-eqz v1, :cond_5

    iput v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->n:I

    :cond_5
    invoke-virtual {p0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->e()V

    throw p1
.end method

.method a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->a(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    if-eqz v0, :cond_0

    check-cast p1, Ljavax/net/ssl/HttpsURLConnection;

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    new-instance v0, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;

    iget-object v1, p0, Lcom/tencent/gamecenter/wadl/sdk/downloader/a/e/a;->g:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/gamecenter/wadl/sdk/common/c/b/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljavax/net/ssl/HttpsURLConnection;->setHostnameVerifier(Ljavax/net/ssl/HostnameVerifier;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/net/HttpURLConnection;

    :goto_0
    return-object p1
.end method
