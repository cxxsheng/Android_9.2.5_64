.class public Lcom/tencent/luggage/wxa/id/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public A:Ljava/lang/String;

.field public a:Lcom/tencent/luggage/wxa/r4/d;

.field public final b:Lcom/tencent/luggage/wxa/in/xb;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/in/zc;

.field public h:Lcom/tencent/luggage/wxa/id/f;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Z

.field public p:Z

.field public final q:Ljava/util/HashMap;

.field public final r:Ljava/util/HashMap;

.field public s:Ljava/util/LinkedList;

.field public final t:Ljava/util/LinkedList;

.field public final u:Ljava/util/Map;

.field public final v:Ljava/util/LinkedList;

.field public final w:Ljava/util/HashMap;

.field public final x:Ljava/lang/Object;

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/id/e;->d:I

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/id/e;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/id/e;->f:I

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/luggage/wxa/id/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/id/e;->j:J

    .line 21
    .line 22
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/id/e;->k:J

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, Lcom/tencent/luggage/wxa/id/e;->m:J

    .line 29
    .line 30
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance v3, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->q:Ljava/util/HashMap;

    .line 43
    .line 44
    new-instance v3, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->r:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance v3, Ljava/util/LinkedList;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->s:Ljava/util/LinkedList;

    .line 57
    .line 58
    new-instance v3, Ljava/util/LinkedList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->t:Ljava/util/LinkedList;

    .line 64
    .line 65
    new-instance v3, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->u:Ljava/util/Map;

    .line 71
    .line 72
    new-instance v3, Ljava/util/LinkedList;

    .line 73
    .line 74
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->v:Ljava/util/LinkedList;

    .line 78
    .line 79
    new-instance v3, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->w:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/Object;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lcom/tencent/luggage/wxa/id/e;->x:Ljava/lang/Object;

    .line 92
    .line 93
    iput v0, p0, Lcom/tencent/luggage/wxa/id/e;->y:I

    .line 94
    .line 95
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/id/e;->z:J

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/luggage/wxa/in/xb;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/xb;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->b:Lcom/tencent/luggage/wxa/in/xb;

    .line 103
    .line 104
    sget v1, Lcom/tencent/luggage/wxa/un/e;->e:I

    .line 105
    .line 106
    iput v1, v0, Lcom/tencent/luggage/wxa/in/xb;->d:I

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public declared-synchronized A()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/id/e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public B()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/e;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public declared-synchronized C()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/e;->u()I

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    monitor-exit p0

    .line 13
    return v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public D()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/luggage/wxa/id/e;->y:I

    .line 3
    .line 4
    return-void
.end method

.method public E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->h:Lcom/tencent/luggage/wxa/id/f;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxa/id/f;->h:I

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/l;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public F()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->l:J

    .line 6
    .line 7
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->j:J

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/e;->G()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->m:J

    .line 6
    .line 7
    return-void
.end method

.method public a(I)V
    .locals 4

    .line 15
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->z:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->z:J

    return-void
.end method

.method public declared-synchronized a(II)V
    .locals 1

    monitor-enter p0

    .line 10
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->e:I

    if-lt v0, p1, :cond_0

    if-gt v0, p2, :cond_0

    .line 11
    iput p2, p0, Lcom/tencent/luggage/wxa/id/e;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/in/zc;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/e;->g:Lcom/tencent/luggage/wxa/in/zc;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/r4/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/e;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/id/l;->b(I)V

    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/id/l;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/id/f;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/luggage/wxa/id/e;->h:Lcom/tencent/luggage/wxa/id/f;

    .line 4
    iget-object p2, p0, Lcom/tencent/luggage/wxa/id/e;->a:Lcom/tencent/luggage/wxa/r4/d;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->h:Lcom/tencent/luggage/wxa/id/f;

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/id/f;->g:Z

    iput-boolean v0, p2, Lcom/tencent/luggage/wxa/j4/g;->H:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p2, Lcom/tencent/luggage/wxa/j4/g;->I:Z

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/r4/d;->j0()Lcom/tencent/luggage/wxa/c5/e;

    move-result-object p1

    const-class v1, Lcom/tencent/luggage/wxa/zi/a;

    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/l;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/zi/a;

    if-eqz p1, :cond_0

    .line 8
    iget-boolean p2, p2, Lcom/tencent/luggage/wxa/j4/g;->H:Z

    xor-int/2addr p2, v0

    iput-boolean p2, p1, Lcom/tencent/luggage/wxa/zi/a;->b:Z

    :cond_0
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/e;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Z)V
    .locals 0

    monitor-enter p0

    .line 13
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/id/e;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a()Z
    .locals 4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/e;->B()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->y:I

    int-to-long v0, v0

    const-wide/16 v2, 0xa

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public b()Lcom/tencent/luggage/wxa/in/xb;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->b:Lcom/tencent/luggage/wxa/in/xb;

    return-object v0
.end method

.method public declared-synchronized b(I)V
    .locals 0

    monitor-enter p0

    .line 3
    :try_start_0
    iput p1, p0, Lcom/tencent/luggage/wxa/id/e;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/id/e;->A:Ljava/lang/String;

    return-void
.end method

.method public declared-synchronized b(Z)V
    .locals 0

    monitor-enter p0

    .line 4
    :try_start_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/id/e;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public c()Lcom/tencent/luggage/wxa/id/f;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->h:Lcom/tencent/luggage/wxa/id/f;

    return-object v0
.end method

.method public declared-synchronized c(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iput p1, p0, Lcom/tencent/luggage/wxa/id/e;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d()Ljava/util/HashMap;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->w:Ljava/util/HashMap;

    return-object v0
.end method

.method public declared-synchronized d(I)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->e:I

    if-ge v0, p1, :cond_0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/id/e;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->l:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized k()Ljava/lang/String;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public l()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->v:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->s:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized n()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/id/e;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public declared-synchronized p()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public q()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->u:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Ljava/util/LinkedList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->t:Ljava/util/LinkedList;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public t()Lcom/tencent/luggage/wxa/r4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->a:Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized u()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public w()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/id/e;->y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/id/e;->y:I

    .line 6
    .line 7
    return-void
.end method

.method public x()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/id/e;->h:Lcom/tencent/luggage/wxa/id/f;

    .line 2
    .line 3
    iget v0, v0, Lcom/tencent/luggage/wxa/id/f;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public declared-synchronized y()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/id/e;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public z()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/id/e;->u()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
