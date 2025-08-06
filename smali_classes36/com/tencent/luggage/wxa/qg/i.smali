.class public Lcom/tencent/luggage/wxa/qg/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qg/a;


# instance fields
.field public a:J

.field public final b:Lcom/tencent/luggage/wxa/dp/v;

.field public final c:Lcom/tencent/luggage/wxa/qg/d;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/dp/v;Lcom/tencent/luggage/wxa/qg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/qg/i;->c:Lcom/tencent/luggage/wxa/qg/d;

    .line 7
    .line 8
    new-instance p1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/i;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    new-instance p1, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance p1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qg/i;->f:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance p1, Landroid/os/ConditionVariable;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/os/ConditionVariable;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lcom/tencent/luggage/wxa/qg/i$a;

    .line 35
    .line 36
    invoke-direct {p2, p0, p1}, Lcom/tencent/luggage/wxa/qg/i$a;-><init>(Lcom/tencent/luggage/wxa/qg/i;Landroid/os/ConditionVariable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/os/ConditionVariable;->block()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qg/i;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/i;->b()V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()J
    .locals 2

    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;JJLcom/tencent/luggage/wxa/sg/b;J)Lcom/tencent/luggage/wxa/dp/v;
    .locals 18

    move-object/from16 v8, p0

    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v8, Lcom/tencent/luggage/wxa/qg/i;->d:Ljava/util/HashMap;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ug/a;->b(Z)V

    .line 5
    iget-object v0, v8, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/qg/i;->c()V

    .line 7
    iget-object v0, v8, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 8
    :cond_0
    iget-object v1, v8, Lcom/tencent/luggage/wxa/qg/i;->c:Lcom/tencent/luggage/wxa/qg/d;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p7

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/qg/d;->a(Lcom/tencent/luggage/wxa/qg/a;Ljava/lang/String;JJ)V

    .line 9
    iget-object v9, v8, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v10, p1

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object/from16 v15, p6

    invoke-static/range {v9 .. v17}, Lcom/tencent/luggage/wxa/qg/f;->a(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;JJLcom/tencent/luggage/wxa/sg/b;J)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/qg/f;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->g(Lcom/tencent/luggage/wxa/qg/f;)Lcom/tencent/luggage/wxa/qg/f;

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

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/dp/v;)V
    .locals 5

    monitor-enter p0

    .line 10
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qg/f;->a(Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/a;->b(Z)V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/i;->d:Ljava/util/HashMap;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/ug/a;->b(Z)V

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p0

    return-void

    .line 14
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    .line 16
    :cond_2
    :try_start_2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/qg/i;->c(Lcom/tencent/luggage/wxa/qg/f;)Z

    .line 17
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

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/qg/f;)V
    .locals 2

    monitor-enter p0

    .line 18
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->d:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ug/a;->b(Z)V

    .line 19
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

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    .line 20
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->e(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 21
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/qg/f;

    if-eqz v1, :cond_2

    .line 22
    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qg/f;->d:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_2

    .line 23
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/qg/f;

    .line 24
    iget-boolean v6, v5, Lcom/tencent/luggage/wxa/qg/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_0

    monitor-exit p0

    return v0

    .line 25
    :cond_0
    :try_start_1
    iget-wide v5, v5, Lcom/tencent/luggage/wxa/qg/f;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-long/2addr v3, v5

    goto :goto_0

    :cond_1
    cmp-long p1, v3, v1

    if-ltz p1, :cond_2

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;)J
    .locals 5

    monitor-enter p0

    .line 22
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->e(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    .line 23
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/qg/f;

    if-eqz v2, :cond_0

    .line 24
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/qg/f;->f:Z

    if-eqz v3, :cond_0

    iget-wide v3, v2, Lcom/tencent/luggage/wxa/qg/f;->d:J

    cmp-long v3, v3, v0

    if-ltz v3, :cond_0

    .line 25
    iget-wide v3, v2, Lcom/tencent/luggage/wxa/qg/f;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v3, v3, v0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-wide v0

    :cond_0
    if-eqz v2, :cond_2

    .line 26
    :try_start_1
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/qg/f;->d:J

    cmp-long v2, v2, v0

    if-ltz v2, :cond_2

    .line 27
    invoke-interface {p1}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/qg/f;

    .line 28
    iget-boolean v3, v2, Lcom/tencent/luggage/wxa/qg/f;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    monitor-exit p0

    return-wide v0

    .line 29
    :cond_1
    :try_start_2
    iget-wide v2, v2, Lcom/tencent/luggage/wxa/qg/f;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-long/2addr v0, v2

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lcom/tencent/luggage/wxa/qg/f;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p1

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->g(Lcom/tencent/luggage/wxa/qg/f;)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    monitor-exit p0

    return-object p2

    .line 3
    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()V
    .locals 7

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->w()Z

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->b:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->u()[Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_5

    .line 8
    aget-object v2, v0, v1

    .line 9
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->s()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto :goto_1

    .line 11
    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/qg/f;->a(Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object v3

    if-nez v3, :cond_3

    .line 12
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/qg/i;->c(Lcom/tencent/luggage/wxa/qg/f;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "remove duplicated span "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lcom/tencent/luggage/wxa/qg/f;->g:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    const-string/jumbo v5, "SimpleCache"

    invoke-static {v4, v5, v2}, Lcom/tencent/luggage/wxa/ug/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/qg/i;->b(Lcom/tencent/luggage/wxa/qg/f;)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public declared-synchronized b(Lcom/tencent/luggage/wxa/qg/f;)V
    .locals 5

    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    .line 17
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/qg/f;->c:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J

    .line 18
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->g:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->d()Z

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->f(Lcom/tencent/luggage/wxa/qg/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)J
    .locals 4

    monitor-enter p0

    .line 19
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->e(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 20
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qg/f;

    if-eqz p1, :cond_0

    .line 21
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/qg/f;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    monitor-exit p0

    return-wide v0

    :cond_0
    monitor-exit p0

    const-wide/16 v0, -0x1

    return-wide v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()V
    .locals 8

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/TreeSet;

    invoke-virtual {v1}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x1

    .line 11
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 12
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/qg/f;

    .line 13
    iget-object v4, v3, Lcom/tencent/luggage/wxa/qg/f;->g:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v4

    if-nez v4, :cond_2

    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 15
    iget-boolean v4, v3, Lcom/tencent/luggage/wxa/qg/f;->f:Z

    if-eqz v4, :cond_1

    .line 16
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J

    iget-wide v6, v3, Lcom/tencent/luggage/wxa/qg/f;->c:J

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J

    .line 17
    :cond_1
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/qg/i;->f(Lcom/tencent/luggage/wxa/qg/f;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_0

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final c(Lcom/tencent/luggage/wxa/qg/f;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/TreeSet;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    iget-object v2, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    move-result v0

    .line 5
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J

    iget-wide v3, p1, Lcom/tencent/luggage/wxa/qg/f;->c:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/tencent/luggage/wxa/qg/i;->a:J

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->e(Lcom/tencent/luggage/wxa/qg/f;)V

    return v0
.end method

.method public final d(Lcom/tencent/luggage/wxa/qg/f;)Lcom/tencent/luggage/wxa/qg/f;
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    .line 2
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/qg/f;->b:J

    .line 3
    iget-object v3, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/TreeSet;

    if-nez v3, :cond_0

    .line 4
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/qg/f;->b:J

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/qg/f;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/qg/f;

    if-eqz v4, :cond_2

    .line 6
    iget-wide v5, v4, Lcom/tencent/luggage/wxa/qg/f;->b:J

    cmp-long v7, v5, v1

    if-gtz v7, :cond_2

    iget-wide v7, v4, Lcom/tencent/luggage/wxa/qg/f;->c:J

    add-long/2addr v5, v7

    cmp-long v1, v1, v5

    if-gez v1, :cond_2

    .line 7
    iget-object v0, v4, Lcom/tencent/luggage/wxa/qg/f;->g:Lcom/tencent/luggage/wxa/dp/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v4

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qg/i;->c()V

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->d(Lcom/tencent/luggage/wxa/qg/f;)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p1

    return-object p1

    .line 10
    :cond_2
    invoke-virtual {v3, p1}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/qg/f;

    if-nez v1, :cond_3

    .line 11
    iget-wide v1, p1, Lcom/tencent/luggage/wxa/qg/f;->b:J

    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/qg/f;->b(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_3
    iget-wide v2, p1, Lcom/tencent/luggage/wxa/qg/f;->b:J

    iget-wide v4, v1, Lcom/tencent/luggage/wxa/qg/f;->b:J

    sub-long/2addr v4, v2

    invoke-static {v0, v2, v3, v4, v5}, Lcom/tencent/luggage/wxa/qg/f;->a(Ljava/lang/String;JJ)Lcom/tencent/luggage/wxa/qg/f;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public declared-synchronized d(Ljava/lang/String;)Lcom/tencent/luggage/wxa/sg/b;
    .locals 4

    monitor-enter p0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->e(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 14
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qg/f;

    if-eqz p1, :cond_0

    .line 15
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/qg/f;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    .line 16
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qg/f;->e:Lcom/tencent/luggage/wxa/sg/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 17
    :cond_0
    :try_start_1
    sget-object p1, Lcom/tencent/luggage/wxa/sg/b;->c:Lcom/tencent/luggage/wxa/sg/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized e(Ljava/lang/String;)Ljava/util/NavigableSet;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/TreeSet;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, p1}, Ljava/util/TreeSet;-><init>(Ljava/util/SortedSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Lcom/tencent/luggage/wxa/qg/f;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->f:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/qg/a$a;

    invoke-interface {v2, p0, p1}, Lcom/tencent/luggage/wxa/qg/a$a;->a(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/qg/f;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->c:Lcom/tencent/luggage/wxa/qg/d;

    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/qg/a$a;->a(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/qg/f;)V

    return-void
.end method

.method public final f(Lcom/tencent/luggage/wxa/qg/f;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/luggage/wxa/qg/a$a;

    .line 26
    .line 27
    invoke-interface {v2, p0, p1}, Lcom/tencent/luggage/wxa/qg/a$a;->b(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/qg/f;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qg/i;->c:Lcom/tencent/luggage/wxa/qg/d;

    .line 34
    .line 35
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/qg/a$a;->b(Lcom/tencent/luggage/wxa/qg/a;Lcom/tencent/luggage/wxa/qg/f;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final declared-synchronized g(Lcom/tencent/luggage/wxa/qg/f;)Lcom/tencent/luggage/wxa/qg/f;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qg/i;->d(Lcom/tencent/luggage/wxa/qg/f;)Lcom/tencent/luggage/wxa/qg/f;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-boolean v1, v0, Lcom/tencent/luggage/wxa/qg/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/i;->d:Ljava/util/HashMap;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qg/i;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qg/f;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    const/4 p1, 0x0

    .line 33
    return-object p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method
