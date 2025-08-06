.class public final Lcom/tencent/luggage/wxa/m0/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/m0/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lcom/tencent/luggage/wxa/m0/f;

.field public final c:Ljava/util/HashMap;

.field public final d:Lcom/tencent/luggage/wxa/m0/j;

.field public final e:Ljava/util/HashMap;

.field public f:J

.field public g:Lcom/tencent/luggage/wxa/m0/a$a;


# direct methods
.method public constructor <init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/m0/m;-><init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;[BZ)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;Lcom/tencent/luggage/wxa/m0/j;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/m;->f:J

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/m;->b:Lcom/tencent/luggage/wxa/m0/f;

    .line 7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/m;->c:Ljava/util/HashMap;

    .line 8
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    .line 9
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/m;->e:Ljava/util/HashMap;

    .line 10
    new-instance p1, Landroid/os/ConditionVariable;

    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 11
    new-instance p2, Lcom/tencent/luggage/wxa/m0/m$a;

    const-string/jumbo p3, "SimpleCache.initialize()"

    invoke-direct {p2, p0, p3, p1}, Lcom/tencent/luggage/wxa/m0/m$a;-><init>(Lcom/tencent/luggage/wxa/m0/m;Ljava/lang/String;Landroid/os/ConditionVariable;)V

    .line 12
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 13
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;[BZ)V
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/m0/j;

    invoke-direct {v0, p1, p3, p4}, Lcom/tencent/luggage/wxa/m0/j;-><init>(Ljava/io/File;[BZ)V

    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/m0/m;-><init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;Lcom/tencent/luggage/wxa/m0/j;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m0/m;Lcom/tencent/luggage/wxa/m0/a$a;)Lcom/tencent/luggage/wxa/m0/a$a;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m0/m;->g:Lcom/tencent/luggage/wxa/m0/a$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/m0/m;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/m;->b()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/m0/m;)Lcom/tencent/luggage/wxa/m0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m0/m;->b:Lcom/tencent/luggage/wxa/m0/f;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 2

    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/m;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;)J
    .locals 2

    monitor-enter p0

    .line 35
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/j;->d(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;JJ)J
    .locals 1

    monitor-enter p0

    .line 33
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/m0/i;->a(JJ)J

    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    neg-long p1, p4

    :goto_0
    monitor-exit p0

    return-wide p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/g;
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->f(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 2

    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->c:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/m0/g;Z)V
    .locals 5

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/i;->a(Lcom/tencent/luggage/wxa/m0/g;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/m0/m;->f:J

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/m0/g;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/m0/m;->f:J

    if-eqz p2, :cond_1

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/i;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 26
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    iget-object v0, v0, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/m0/j;->e(Ljava/lang/String;)V

    .line 27
    iget-object p2, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m0/j;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/m;->c(Lcom/tencent/luggage/wxa/m0/g;)V

    throw p2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/m;->c(Lcom/tencent/luggage/wxa/m0/g;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m0/n;)V
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/m0/j;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/i;->a(Lcom/tencent/luggage/wxa/m0/n;)V

    .line 20
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/m0/m;->f:J

    iget-wide v2, p1, Lcom/tencent/luggage/wxa/m0/g;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/m0/m;->f:J

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/m;->b(Lcom/tencent/luggage/wxa/m0/n;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/m0/n;Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 3

    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m0/a$b;

    invoke-interface {v2, p0, p1, p2}, Lcom/tencent/luggage/wxa/m0/a$b;->a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;Lcom/tencent/luggage/wxa/m0/g;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->b:Lcom/tencent/luggage/wxa/m0/f;

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/m0/a$b;->a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;Lcom/tencent/luggage/wxa/m0/g;)V

    return-void
.end method

.method public declared-synchronized a(Ljava/io/File;)V
    .locals 7

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/m0/n;->a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/j;)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    .line 6
    :goto_0
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 7
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m0/m;->c:Ljava/util/HashMap;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 8
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    monitor-exit p0

    return-void

    .line 9
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 11
    :cond_2
    :try_start_2
    iget-object p1, v0, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/m;->a(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4

    .line 13
    iget-wide v3, v0, Lcom/tencent/luggage/wxa/m0/g;->b:J

    iget-wide v5, v0, Lcom/tencent/luggage/wxa/m0/g;->c:J

    add-long/2addr v3, v5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 14
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/n;)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m0/j;->f()V

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public bridge synthetic b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/g;
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->e(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized b(Ljava/lang/String;JJ)Ljava/io/File;
    .locals 7

    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/m;->c()V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->b:Lcom/tencent/luggage/wxa/m0/f;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-interface/range {v0 .. v6}, Lcom/tencent/luggage/wxa/m0/f;->a(Lcom/tencent/luggage/wxa/m0/a;Ljava/lang/String;JJ)V

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    iget-object p4, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {p4, p1}, Lcom/tencent/luggage/wxa/m0/j;->b(Ljava/lang/String;)I

    move-result v2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-wide v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/luggage/wxa/m0/n;->a(Ljava/io/File;IJJ)Ljava/io/File;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    monitor-enter p0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m0/i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m0/i;->b()Ljava/util/TreeSet;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 8

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/j;->c()V

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 18
    :cond_1
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    aget-object v3, v0, v2

    .line 19
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "cached_content_index.exi"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    .line 21
    invoke-static {v3, v4}, Lcom/tencent/luggage/wxa/m0/n;->a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/j;)Lcom/tencent/luggage/wxa/m0/n;

    move-result-object v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_4

    .line 22
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/n;)V

    goto :goto_2

    .line 23
    :cond_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 24
    :cond_5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/j;->e()V

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/j;->f()V

    return-void
.end method

.method public declared-synchronized b(Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 26
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/g;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/m0/n;)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m0/a$b;

    invoke-interface {v2, p0, p1}, Lcom/tencent/luggage/wxa/m0/a$b;->a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->b:Lcom/tencent/luggage/wxa/m0/f;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/m0/a$b;->a(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V

    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m0/j;->a()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m0/i;

    .line 3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m0/i;->b()Ljava/util/TreeSet;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/m0/g;

    .line 4
    iget-object v4, v3, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 5
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/m0/g;

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/g;Z)V

    goto :goto_1

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/j;->e()V

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/j;->f()V

    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/m0/g;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m0/a$b;

    invoke-interface {v2, p0, p1}, Lcom/tencent/luggage/wxa/m0/a$b;->b(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->b:Lcom/tencent/luggage/wxa/m0/f;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/m0/a$b;->b(Lcom/tencent/luggage/wxa/m0/a;Lcom/tencent/luggage/wxa/m0/g;)V

    return-void
.end method

.method public declared-synchronized c(Ljava/lang/String;J)V
    .locals 1

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/j;->b(Ljava/lang/String;J)V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m0/j;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/n;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/m0/i;->a(J)Lcom/tencent/luggage/wxa/m0/n;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean v1, p1, Lcom/tencent/luggage/wxa/m0/g;->d:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/g;->e:Ljava/io/File;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/m;->c()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object p1
.end method

.method public declared-synchronized e(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->f(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    .line 3
    .line 4
    .line 5
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public declared-synchronized f(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/m;->g:Lcom/tencent/luggage/wxa/m0/a$a;

    .line 3
    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/m;->d(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/n;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget-boolean p3, p2, Lcom/tencent/luggage/wxa/m0/g;->d:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m0/m;->d:Lcom/tencent/luggage/wxa/m0/j;

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/m0/i;->b(Lcom/tencent/luggage/wxa/m0/n;)Lcom/tencent/luggage/wxa/m0/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p2, p1}, Lcom/tencent/luggage/wxa/m0/m;->a(Lcom/tencent/luggage/wxa/m0/n;Lcom/tencent/luggage/wxa/m0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-object p1

    .line 29
    :cond_0
    :try_start_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m0/m;->c:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/luggage/wxa/m0/m;->c:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-object p2

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method
