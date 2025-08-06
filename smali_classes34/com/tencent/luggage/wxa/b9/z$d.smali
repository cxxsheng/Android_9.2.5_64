.class public Lcom/tencent/luggage/wxa/b9/z$d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b9/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static c:Lcom/tencent/luggage/wxa/b9/z$d; = null

.field public static final synthetic d:Z = true


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    const/16 v1, 0x64

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/z$d;ILcom/eclipsesource/mmv8/V8Function;Lcom/tencent/luggage/wxa/b9/t;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/b9/z$d;->a(ILcom/eclipsesource/mmv8/V8Function;Lcom/tencent/luggage/wxa/b9/t;)I

    move-result p0

    return p0
.end method

.method public static synthetic a()Lcom/tencent/luggage/wxa/b9/z$d;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/b9/z$d;->b()Lcom/tencent/luggage/wxa/b9/z$d;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/z$d;II)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/z$d;->a(II)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/b9/z$d;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/t;)V

    return-void
.end method

.method public static b()Lcom/tencent/luggage/wxa/b9/z$d;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/b9/z$d;->c:Lcom/tencent/luggage/wxa/b9/z$d;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/luggage/wxa/b9/z$d;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/b9/z$d;->c:Lcom/tencent/luggage/wxa/b9/z$d;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/b9/z$d;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/b9/z$d;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/luggage/wxa/b9/z$d;->c:Lcom/tencent/luggage/wxa/b9/z$d;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/luggage/wxa/b9/z$d;->c:Lcom/tencent/luggage/wxa/b9/z$d;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public final a(ILcom/eclipsesource/mmv8/V8Function;Lcom/tencent/luggage/wxa/b9/t;)I
    .locals 5

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 8
    sget-boolean v1, Lcom/tencent/luggage/wxa/b9/z$d;->d:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 9
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v1

    goto :goto_1

    .line 10
    :cond_2
    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    move v1, v2

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/z$d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    .line 13
    new-instance v4, Lcom/tencent/luggage/wxa/b9/z$c;

    invoke-direct {v4, v3, p3, p2}, Lcom/tencent/luggage/wxa/b9/z$c;-><init>(ILcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;)V

    .line 14
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    .line 15
    invoke-static {v4}, Lcom/tencent/luggage/wxa/b9/z$c;->a(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    invoke-static {v4}, Lcom/tencent/luggage/wxa/b9/z$c;->b(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/eclipsesource/mmv8/V8Function;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;)V

    :cond_3
    const-string/jumbo p1, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo p2, "hy: request lock %d"

    new-array p3, v2, [Ljava/lang/Object;

    .line 16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p3, v2

    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    monitor-exit v0

    return v3

    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(II)V
    .locals 7

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v2, "hy: request unlock %d"

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    const-string/jumbo v2, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v4, "hy: current queue: %s"

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v6

    .line 22
    invoke-static {v2, v4, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/b9/z$c;

    if-eqz v2, :cond_0

    const-string/jumbo p1, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo p2, "hy: toBeRemoved: %d"

    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/b9/z$c;->c(Lcom/tencent/luggage/wxa/b9/z$c;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v6

    invoke-static {p1, p2, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/b9/z$c;

    if-eqz p1, :cond_2

    const-string/jumbo p2, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v1, "hy: next called: %d"

    new-array v2, v3, [Ljava/lang/Object;

    .line 26
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/z$c;->c(Lcom/tencent/luggage/wxa/b9/z$c;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {p2, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/z$c;->a(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p2

    invoke-static {p1}, Lcom/tencent/luggage/wxa/b9/z$c;->b(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/eclipsesource/mmv8/V8Function;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/b9/z$d;->a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v2, "hy: bufferId: %d itemId: %d not found"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p2, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v1, "hy: can not locate buffer locks %d"

    new-array v2, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v6

    invoke-static {p2, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 6

    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "MicroMsg.V8DirectApiSharedBufferLock"

    const-string/jumbo v2, "hy: trigger release engine %d"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 35
    iget-object v3, p0, Lcom/tencent/luggage/wxa/b9/z$d;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v2, :cond_0

    .line 36
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/b9/z$c;

    .line 37
    invoke-static {v4}, Lcom/tencent/luggage/wxa/b9/z$c;->a(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v5

    if-ne v5, p1, :cond_1

    .line 38
    invoke-static {v4}, Lcom/tencent/luggage/wxa/b9/z$c;->b(Lcom/tencent/luggage/wxa/b9/z$c;)Lcom/eclipsesource/mmv8/V8Function;

    move-result-object v5

    invoke-virtual {v5}, Lcom/eclipsesource/mmv8/V8Value;->release()V

    .line 39
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    .line 40
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/b9/t;Lcom/eclipsesource/mmv8/V8Function;)V
    .locals 2

    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/b9/z$d$a;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/b9/z$d$a;-><init>(Lcom/tencent/luggage/wxa/b9/z$d;Lcom/eclipsesource/mmv8/V8Function;Lcom/tencent/luggage/wxa/b9/t;)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method
