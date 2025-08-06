.class public final Lcom/tencent/beacon/base/net/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/beacon/base/net/e;
.implements Lcom/tencent/beacon/base/net/b/e$a;
.implements Ljava/io/Closeable;


# static fields
.field private static volatile a:Lcom/tencent/beacon/base/net/c;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Lcom/tencent/beacon/base/net/a/a;

.field public e:Lcom/tencent/beacon/base/net/a/b;

.field private f:Landroid/content/Context;

.field private g:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

.field private h:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/beacon/base/net/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic a(Lcom/tencent/beacon/base/net/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/beacon/base/net/c;->f()V

    return-void
.end method

.method public static declared-synchronized c()Lcom/tencent/beacon/base/net/c;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/beacon/base/net/c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/beacon/base/net/c;->a:Lcom/tencent/beacon/base/net/c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/beacon/base/net/c;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/beacon/base/net/c;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/beacon/base/net/c;->a:Lcom/tencent/beacon/base/net/c;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/beacon/base/net/c;->a:Lcom/tencent/beacon/base/net/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "[BeaconNet]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "current net connected num: %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const-string/jumbo v0, "[BeaconNet]"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "current net connected num: %d"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/beacon/base/net/call/JceRequestEntity;)Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 20
    invoke-virtual {p1}, Lcom/tencent/beacon/base/net/call/JceRequestEntity;->getType()Lcom/tencent/beacon/base/net/RequestType;

    move-result-object p1

    sget-object v0, Lcom/tencent/beacon/base/net/RequestType;->EVENT:Lcom/tencent/beacon/base/net/RequestType;

    if-ne p1, v0, :cond_1

    .line 21
    invoke-static {}, Lcom/tencent/beacon/d/b;->a()Lcom/tencent/beacon/d/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/beacon/d/b;->m()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/beacon/base/net/c;->g:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/tencent/beacon/base/net/c;->h:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    :goto_0
    return-object p1

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/tencent/beacon/base/net/c;->g:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    return-object p1
.end method

.method public a(Lcom/tencent/beacon/base/net/call/e;)Lcom/tencent/beacon/base/net/call/c;
    .locals 1

    .line 19
    new-instance v0, Lcom/tencent/beacon/base/net/call/c;

    invoke-direct {v0, p1}, Lcom/tencent/beacon/base/net/call/c;-><init>(Lcom/tencent/beacon/base/net/call/e;)V

    return-object v0
.end method

.method public a()V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-array v0, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "[BeaconNet]"

    const-string/jumbo v2, "network recovery. open BeaconNet."

    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroid/content/Context;Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;)V
    .locals 1

    .line 2
    iput-object p1, p0, Lcom/tencent/beacon/base/net/c;->f:Landroid/content/Context;

    if-nez p2, :cond_0

    .line 3
    new-instance p2, Lcom/tencent/beacon/base/net/adapter/b;

    invoke-direct {p2}, Lcom/tencent/beacon/base/net/adapter/b;-><init>()V

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/beacon/base/net/adapter/f;->a()Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/beacon/base/net/c;->g:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    .line 5
    iput-object p2, p0, Lcom/tencent/beacon/base/net/c;->h:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    .line 6
    invoke-static {}, Lcom/tencent/beacon/base/net/a/a;->a()Lcom/tencent/beacon/base/net/a/a;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/beacon/base/net/c;->d:Lcom/tencent/beacon/base/net/a/a;

    .line 7
    invoke-static {}, Lcom/tencent/beacon/base/net/a/b;->a()Lcom/tencent/beacon/base/net/a/b;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/beacon/base/net/c;->e:Lcom/tencent/beacon/base/net/a/b;

    .line 8
    invoke-static {p1, p0}, Lcom/tencent/beacon/base/net/b/e;->a(Landroid/content/Context;Lcom/tencent/beacon/base/net/b/e$a;)V

    return-void
.end method

.method public a(Lcom/tencent/beacon/base/net/call/JceRequestEntity;Lcom/tencent/beacon/base/net/call/Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/beacon/base/net/call/JceRequestEntity;",
            "Lcom/tencent/beacon/base/net/call/Callback<",
            "[B>;)V"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lcom/tencent/beacon/base/net/d;

    invoke-virtual {p1}, Lcom/tencent/beacon/base/net/call/JceRequestEntity;->getType()Lcom/tencent/beacon/base/net/RequestType;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string/jumbo v3, "BeaconNet close."

    invoke-direct {v0, p1, v2, v1, v3}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/tencent/beacon/base/net/call/Callback;->onFailure(Lcom/tencent/beacon/base/net/d;)V

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/beacon/base/net/c;->a(Lcom/tencent/beacon/base/net/call/JceRequestEntity;)Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    move-result-object v0

    .line 12
    invoke-direct {p0}, Lcom/tencent/beacon/base/net/c;->g()V

    .line 13
    iget-object v2, p0, Lcom/tencent/beacon/base/net/c;->g:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    .line 14
    :cond_1
    new-instance v2, Lcom/tencent/beacon/base/net/a;

    invoke-direct {v2, p0, p1, v1, p2}, Lcom/tencent/beacon/base/net/a;-><init>(Lcom/tencent/beacon/base/net/c;Lcom/tencent/beacon/base/net/call/JceRequestEntity;ZLcom/tencent/beacon/base/net/call/Callback;)V

    invoke-virtual {v0, p1, v2}, Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;->request(Lcom/tencent/beacon/base/net/call/JceRequestEntity;Lcom/tencent/beacon/base/net/call/Callback;)V

    return-void
.end method

.method public a(Lcom/tencent/beacon/base/net/call/e;Lcom/tencent/beacon/base/net/call/Callback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/beacon/base/net/call/e;",
            "Lcom/tencent/beacon/base/net/call/Callback<",
            "Lcom/tencent/beacon/base/net/BResponse;",
            ">;)V"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 16
    new-instance v0, Lcom/tencent/beacon/base/net/d;

    invoke-virtual {p1}, Lcom/tencent/beacon/base/net/call/e;->h()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string/jumbo v2, "BeaconNet close."

    const/4 v3, 0x0

    invoke-direct {v0, p1, v3, v1, v2}, Lcom/tencent/beacon/base/net/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {p2, v0}, Lcom/tencent/beacon/base/net/call/Callback;->onFailure(Lcom/tencent/beacon/base/net/d;)V

    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/beacon/base/net/c;->g()V

    .line 18
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->h:Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;

    new-instance v1, Lcom/tencent/beacon/base/net/b;

    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/beacon/base/net/b;-><init>(Lcom/tencent/beacon/base/net/c;Lcom/tencent/beacon/base/net/call/e;Lcom/tencent/beacon/base/net/call/Callback;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/beacon/base/net/adapter/AbstractNetAdapter;->request(Lcom/tencent/beacon/base/net/call/e;Lcom/tencent/beacon/base/net/call/Callback;)V

    return-void
.end method

.method public a(Lcom/tencent/beacon/base/net/d;)V
    .locals 3
    .param p1    # Lcom/tencent/beacon/base/net/d;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 23
    iget-object v0, p1, Lcom/tencent/beacon/base/net/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "atta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/tencent/beacon/base/net/d;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/beacon/a/b/i;->e()Lcom/tencent/beacon/a/b/i;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/beacon/base/net/d;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/beacon/base/net/d;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, Lcom/tencent/beacon/base/net/d;->e:Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/beacon/a/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/beacon/base/net/call/JceRequestEntity;)Lcom/tencent/beacon/base/net/call/j;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/beacon/base/net/call/j;

    invoke-direct {v0, p1}, Lcom/tencent/beacon/base/net/call/j;-><init>(Lcom/tencent/beacon/base/net/call/JceRequestEntity;)V

    return-object v0
.end method

.method public b()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "[BeaconNet]"

    const-string/jumbo v2, "network can\'t use. close BeaconNet."

    .line 3
    invoke-static {v1, v2, v0}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v1, "[BeaconNet]"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "network can\'t use. close BeaconNet."

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/beacon/base/util/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x5

    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/beacon/base/net/c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
