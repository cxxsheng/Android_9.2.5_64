.class public Lcom/tencent/luggage/wxa/cq/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/cq/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/cq/a$c;,
        Lcom/tencent/luggage/wxa/cq/a$b;
    }
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/aq/a;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;

.field public c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Lcom/tencent/luggage/wxa/cq/d;

.field public volatile e:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/aq/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/cq/a;->e:J

    .line 17
    .line 18
    iget-object v0, p2, Lcom/tencent/luggage/wxa/aq/a;->g:Lcom/tencent/luggage/wxa/cq/d;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/luggage/wxa/cq/b;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/cq/b;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->d:Lcom/tencent/luggage/wxa/cq/d;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/luggage/wxa/cq/a;->a:Lcom/tencent/luggage/wxa/aq/a;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/cq/a;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/cq/a;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/cq/a;->a(Ljava/util/concurrent/ConcurrentHashMap;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 19
    iget-object v2, p0, Lcom/tencent/luggage/wxa/cq/a;->d:Lcom/tencent/luggage/wxa/cq/d;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/cq/a;->a:Lcom/tencent/luggage/wxa/aq/a;

    iget-wide v3, v3, Lcom/tencent/luggage/wxa/aq/a;->d:J

    invoke-interface {v2, v3, v4}, Lcom/tencent/luggage/wxa/cq/d;->a(J)V

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "[buildCache] successfully! "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object v5, p0, Lcom/tencent/luggage/wxa/cq/a;->d:Lcom/tencent/luggage/wxa/cq/d;

    invoke-interface {v5}, Lcom/tencent/luggage/wxa/cq/d;->a()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string/jumbo v9, "# "

    if-eqz v8, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 23
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 24
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/cq/a$b;

    .line 25
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2d

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/cq/a$b;->c()Z

    move-result v9

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-virtual {v9, v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "size:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, " cost:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 29
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v6, [Ljava/lang/Object;

    const-string/jumbo v3, "Experience"

    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/aq/d$b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->g()Lcom/tencent/luggage/wxa/iq/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/iq/b;->c(Lcom/tencent/luggage/wxa/hq/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/kq/h;JJ)V
    .locals 7

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->g()Lcom/tencent/luggage/wxa/iq/b;

    move-result-object p2

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    move-result-object p3

    invoke-interface {p2, p3}, Lcom/tencent/luggage/wxa/iq/b;->c(Lcom/tencent/luggage/wxa/hq/g;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->h()[J

    move-result-object p2

    .line 6
    new-instance p3, Lcom/tencent/luggage/wxa/cq/a$c;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->getKey()Ljava/lang/String;

    move-result-object v1

    const/4 p4, 0x0

    aget-wide v2, p2, p4

    const/4 p4, 0x1

    aget-wide v4, p2, p4

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->f()Lcom/tencent/luggage/wxa/jq/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/jq/d;->getName()Ljava/lang/String;

    move-result-object v6

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/cq/a$c;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object p2, p3, Lcom/tencent/luggage/wxa/cq/a$c;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cq/a$b;

    if-nez p1, :cond_0

    .line 8
    new-instance p1, Lcom/tencent/luggage/wxa/cq/a$b;

    iget-object p2, p3, Lcom/tencent/luggage/wxa/cq/a$c;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/cq/a$b;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    iget-object p4, p3, Lcom/tencent/luggage/wxa/cq/a$c;->a:Ljava/lang/String;

    invoke-virtual {p2, p4, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_0
    invoke-virtual {p1, p3}, Lcom/tencent/luggage/wxa/cq/a$b;->a(Lcom/tencent/luggage/wxa/cq/a$c;)V

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cq/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide p1

    const-wide/16 p3, 0x1388

    cmp-long p1, p1, p3

    if-ltz p1, :cond_1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide p3, p0, Lcom/tencent/luggage/wxa/cq/a;->e:J

    sub-long/2addr p1, p3

    const-wide/32 p3, 0x927c0

    cmp-long p1, p1, p3

    if-ltz p1, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/cq/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/tencent/luggage/wxa/cq/a;->e:J

    .line 15
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p2, Lcom/tencent/luggage/wxa/cq/a$a;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/cq/a$a;-><init>(Lcom/tencent/luggage/wxa/cq/a;)V

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    :cond_1
    return-void
.end method

.method public final declared-synchronized a(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 8

    monitor-enter p0

    .line 30
    :try_start_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v0, :cond_0

    monitor-exit p0

    return-void

    .line 31
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x0

    .line 32
    :try_start_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/cq/a;->d:Lcom/tencent/luggage/wxa/cq/d;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/cq/d;->a(Ljava/util/Collection;)V

    .line 33
    sget-object v3, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    const-string/jumbo v4, "Experience"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[persistCache] successfully! size="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v6, " cost:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-interface {v3, v4, v0, v1}, Lcom/tencent/luggage/wxa/aq/d$b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 35
    :try_start_3
    sget-object v0, Lcom/tencent/luggage/wxa/aq/d;->c:Lcom/tencent/luggage/wxa/aq/d$b;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "Experience"

    const-string/jumbo v2, "%s"

    invoke-interface {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/aq/d$b;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/cq/a;->b()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/cq/a$b;

    if-nez p1, :cond_1

    return v0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/cq/a$b;->c()Z

    move-result p1

    xor-int/2addr p1, v0

    return p1
.end method

.method public final b()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_1

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_0

    .line 5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 7
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/cq/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->g()Lcom/tencent/luggage/wxa/iq/b;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/iq/b;->b(Lcom/tencent/luggage/wxa/hq/g;)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->g()Lcom/tencent/luggage/wxa/iq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/iq/b;->c(Lcom/tencent/luggage/wxa/hq/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->g()Lcom/tencent/luggage/wxa/iq/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/iq/b;->d(Lcom/tencent/luggage/wxa/hq/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/kq/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->g()Lcom/tencent/luggage/wxa/iq/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/kq/h;->e()Lcom/tencent/luggage/wxa/hq/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/iq/b;->c(Lcom/tencent/luggage/wxa/hq/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
