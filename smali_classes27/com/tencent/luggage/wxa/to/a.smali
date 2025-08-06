.class public Lcom/tencent/luggage/wxa/to/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/to/a$e;,
        Lcom/tencent/luggage/wxa/to/a$f;,
        Lcom/tencent/luggage/wxa/to/a$d;,
        Lcom/tencent/luggage/wxa/to/a$b;,
        Lcom/tencent/luggage/wxa/to/a$c;
    }
.end annotation


# instance fields
.field public final a:[Ljava/util/concurrent/Future;

.field public final b:Lcom/tencent/luggage/wxa/to/a$d;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile d:Lcom/tencent/luggage/wxa/to/a$c;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/util/concurrent/Future;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    .line 12
    .line 13
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x18

    .line 16
    .line 17
    if-lt v0, v3, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/to/a$e;

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/to/a$e;-><init>(Lcom/tencent/luggage/wxa/to/a$a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/to/a$f;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lcom/tencent/luggage/wxa/to/a$f;-><init>(Lcom/tencent/luggage/wxa/to/a$a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    .line 31
    .line 32
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/to/a;Lcom/tencent/luggage/wxa/to/a$b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/to/a;->b(Lcom/tencent/luggage/wxa/to/a$b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(Lcom/tencent/luggage/wxa/to/a$b;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/to/a$b;->call()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/a;->d:Lcom/tencent/luggage/wxa/to/a$c;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/a;->d:Lcom/tencent/luggage/wxa/to/a$c;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/to/a$c;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0

    .line 35
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    .line 36
    .line 37
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/to/a$d;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object p1

    .line 41
    :catch_0
    move-exception p1

    .line 42
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    instance-of v1, p1, Ljava/lang/InterruptedException;

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    throw p1

    .line 52
    :cond_4
    :goto_0
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/a$d;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/a$d;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 12
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    aget-object v2, v1, v0

    if-nez v2, :cond_1

    .line 13
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v2, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    aget-object v2, v2, v0

    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v2

    .line 16
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 17
    :cond_1
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const-string/jumbo v0, "MicroMsg.AsyncComputedValue"

    const-string/jumbo v1, "get() exception(%s) occurs"

    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/to/a$b;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/a$d;->hasValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    if-eqz v2, :cond_2

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    aget-object v2, v2, v1

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 6
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    .line 8
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 9
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/to/a$b;->call()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/to/a$d;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/to/a$c;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/a$d;->reset()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/to/a$c;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 22
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/to/a;->d:Lcom/tencent/luggage/wxa/to/a$c;

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/to/a$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->b:Lcom/tencent/luggage/wxa/to/a$d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/to/a$d;->hasValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v2, v0, v1

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/to/a;->a:[Ljava/util/concurrent/Future;

    .line 19
    .line 20
    aget-object v3, v2, v1

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    sget-object v3, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 25
    .line 26
    new-instance v4, Lzd1/a;

    .line 27
    .line 28
    invoke-direct {v4, p0, p1}, Lzd1/a;-><init>(Lcom/tencent/luggage/wxa/to/a;Lcom/tencent/luggage/wxa/to/a$b;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p1

    .line 42
    :cond_2
    :goto_0
    return-void
.end method
