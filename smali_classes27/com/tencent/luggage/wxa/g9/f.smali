.class public Lcom/tencent/luggage/wxa/g9/f;
.super Lcom/tencent/luggage/wxa/g9/e;
.source "P"


# instance fields
.field public K:Lcom/tencent/luggage/wxa/k9/a;

.field public L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/g9/e;-><init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->w()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderMediaCodecPlay"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "need resume if not stop"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k9/a;->g()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k9/a;->c()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/tencent/luggage/wxa/k9/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/f;->A()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public C()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderMediaCodecPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "releasePlayComponent"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k9/a;->d()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k9/a;->f()V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit v0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v1
.end method

.method public a(FF)V
    .locals 2

    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    if-eqz v1, :cond_0

    .line 27
    invoke-virtual {v1, p1, p2}, Lcom/tencent/luggage/wxa/k9/a;->a(FF)V

    .line 28
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/g9/c;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/k9/a;->a(I)V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/d;Ljava/nio/ByteBuffer;I)V
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/g9/e;->b(Lcom/tencent/luggage/wxa/c9/d;Ljava/nio/ByteBuffer;I)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/e;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xac44

    .line 7
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    goto :goto_0

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/luggage/wxa/c9/e;->b:I

    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 10
    iget v0, p1, Lcom/tencent/luggage/wxa/c9/e;->c:I

    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 11
    :goto_0
    iget-object v0, p1, Lcom/tencent/luggage/wxa/c9/e;->f:[B

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/f;->a([B)V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    :cond_1
    return-void
.end method

.method public a([B)V
    .locals 5

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    if-nez v0, :cond_2

    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x7d0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    .line 19
    new-instance v1, Lcom/tencent/luggage/wxa/k9/b;

    iget v2, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    iget v3, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/tencent/luggage/wxa/k9/b;-><init>(IILcom/tencent/luggage/wxa/c9/d;Lcom/tencent/luggage/wxa/j9/f;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    goto :goto_0

    .line 20
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/k9/c;

    iget v2, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    iget v3, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/tencent/luggage/wxa/k9/c;-><init>(IILcom/tencent/luggage/wxa/c9/d;Lcom/tencent/luggage/wxa/j9/f;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qb/b;->m:D

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/k9/a;->a(D)V

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v1, v1, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v1, v1

    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    iget-wide v2, v2, Lcom/tencent/luggage/wxa/qb/b;->l:D

    double-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/k9/a;->a(FF)V

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    if-eqz v0, :cond_3

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k9/a;->a([B)V

    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderMediaCodecPlay"

    const-string/jumbo v1, "pauseOnBackground"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->q()V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/c9/d;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    if-eqz v0, :cond_0

    .line 7
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/f9/i;->b()V

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/e;->b(Lcom/tencent/luggage/wxa/c9/d;)V

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->c()V

    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g9/e;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/f;->C()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getCurrentPosition()J
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k9/a;->a()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    monitor-exit v0

    .line 13
    return-wide v1

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public pause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g9/c;->pause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/f;->L:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/f;->K:Lcom/tencent/luggage/wxa/k9/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k9/a;->b()V

    .line 12
    .line 13
    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderMediaCodecPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "playAfter"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g9/c;->t()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/f;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderMediaCodecPlay"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "playBefore"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/luggage/wxa/g9/c;->u()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/f;->D()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
