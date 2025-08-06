.class public Lcom/tencent/luggage/wxa/fq/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fq/e$b;
    }
.end annotation


# static fields
.field public static j:Lcom/tencent/luggage/wxa/fq/f;

.field public static k:Lcom/tencent/luggage/wxa/fq/f;

.field public static l:Lcom/tencent/luggage/wxa/fq/f;

.field public static final m:Lcom/tencent/luggage/wxa/fq/e$b;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/tencent/luggage/wxa/fq/f;

.field public volatile c:Lcom/tencent/luggage/wxa/fq/a;

.field public d:Lcom/tencent/luggage/wxa/fq/a;

.field public volatile e:Lcom/tencent/luggage/wxa/fq/e;

.field public volatile f:Lcom/tencent/luggage/wxa/fq/e;

.field public final g:Ljava/lang/Object;

.field public volatile h:Z

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fq/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fq/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/fq/e;->j:Lcom/tencent/luggage/wxa/fq/f;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/fq/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fq/b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/luggage/wxa/fq/e;->k:Lcom/tencent/luggage/wxa/fq/f;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/fq/g;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fq/g;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/fq/e;->l:Lcom/tencent/luggage/wxa/fq/f;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/fq/e$b;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fq/e$b;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/fq/e;->m:Lcom/tencent/luggage/wxa/fq/e$b;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fq/e;->h:Z

    .line 4
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fq/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fq/e;->h:Z

    .line 8
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/fq/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lcom/tencent/luggage/wxa/fq/e;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/fq/e;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/fq/e;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fq/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fq/e;->a()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/fq/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fq/e;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 9
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fq/e;->h:Z

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fq/e;->h:Z

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 13
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fq/a;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fq/e;->a()V

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/fq/e$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/fq/e$a;-><init>(Lcom/tencent/luggage/wxa/fq/e;Lcom/tencent/luggage/wxa/fq/a;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fq/e;->b:Lcom/tencent/luggage/wxa/fq/f;

    if-nez p1, :cond_1

    .line 7
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/fq/a;)Lcom/tencent/luggage/wxa/fq/e;
    .locals 4

    .line 2
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/fq/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fq/e;-><init>()V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fq/e;->d()Lcom/tencent/luggage/wxa/fq/f;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/luggage/wxa/fq/e;->b:Lcom/tencent/luggage/wxa/fq/f;

    const/4 v1, 0x0

    .line 5
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fq/e;->e:Lcom/tencent/luggage/wxa/fq/e;

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fq/e;->c:Lcom/tencent/luggage/wxa/fq/a;

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fq/e;->a(Lcom/tencent/luggage/wxa/fq/a;)V

    return-object v0
.end method

.method public final b()V
    .locals 1

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/fq/e;->a()V

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fq/e;->f:Lcom/tencent/luggage/wxa/fq/e;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()Lcom/tencent/luggage/wxa/fq/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d()Lcom/tencent/luggage/wxa/fq/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->b:Lcom/tencent/luggage/wxa/fq/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->g:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fq/e;->h:Z

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fq/e;->g:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fq/e;->h:Z

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fq/e;->a:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0
.end method
