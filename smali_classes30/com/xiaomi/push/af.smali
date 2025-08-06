.class public Lcom/xiaomi/push/af;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/af$a;,
        Lcom/xiaomi/push/af$c;
    }
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/af$a;

.field private b:Landroid/os/Handler;

.field private volatile c:Z

.field private final d:Z

.field private e:I

.field private volatile f:Lcom/xiaomi/push/af$c;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/xiaomi/push/af;-><init>(ZI)V

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/xiaomi/push/af;->b:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/xiaomi/push/af;->c:Z

    .line 5
    iput v0, p0, Lcom/xiaomi/push/af;->e:I

    .line 6
    new-instance v0, Lcom/xiaomi/push/af$b;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/xiaomi/push/af$b;-><init>(Lcom/xiaomi/push/af;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/xiaomi/push/af;->b:Landroid/os/Handler;

    .line 7
    iput-boolean p1, p0, Lcom/xiaomi/push/af;->d:Z

    .line 8
    iput p2, p0, Lcom/xiaomi/push/af;->e:I

    return-void
.end method

.method static synthetic a(Lcom/xiaomi/push/af;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/xiaomi/push/af;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/xiaomi/push/af;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/af;->b:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/xiaomi/push/af;Lcom/xiaomi/push/af$c;)Lcom/xiaomi/push/af$c;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/af;->f:Lcom/xiaomi/push/af$c;

    .line 2
    .line 3
    return-object p1
.end method

.method private declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af$a;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/xiaomi/push/af;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method static synthetic g(Lcom/xiaomi/push/af;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/af;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h(Lcom/xiaomi/push/af;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/xiaomi/push/af;->c:Z

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public declared-synchronized e(Lcom/xiaomi/push/af$c;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af$a;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/xiaomi/push/af$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/xiaomi/push/af$a;-><init>(Lcom/xiaomi/push/af;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af$a;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcom/xiaomi/push/af;->d:Z

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/xiaomi/push/af;->c:Z

    .line 20
    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af$a;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/af;->a:Lcom/xiaomi/push/af$a;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/af$a;->d(Lcom/xiaomi/push/af$c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method

.method public f(Lcom/xiaomi/push/af$c;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/af;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/xiaomi/push/af$2;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/xiaomi/push/af$2;-><init>(Lcom/xiaomi/push/af;Lcom/xiaomi/push/af$c;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
