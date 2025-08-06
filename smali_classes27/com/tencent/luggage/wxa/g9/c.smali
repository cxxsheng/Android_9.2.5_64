.class public abstract Lcom/tencent/luggage/wxa/g9/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g9/n;
.implements Lcom/tencent/luggage/wxa/j9/f;


# instance fields
.field public volatile a:Lcom/tencent/luggage/wxa/j9/d;

.field public volatile b:Lcom/tencent/luggage/wxa/l9/c;

.field public volatile c:Lcom/tencent/luggage/wxa/qb/b;

.field public volatile d:Ljava/lang/String;

.field public e:Lcom/tencent/luggage/wxa/f9/i;

.field public f:I

.field public volatile g:Ljava/lang/String;

.field public volatile h:Ljava/lang/String;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j9/d;Lcom/tencent/luggage/wxa/l9/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->p:I

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->q:I

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->s:I

    .line 62
    .line 63
    new-instance v0, Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->t:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/Object;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 78
    .line 79
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 98
    .line 99
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 102
    .line 103
    iget p1, p1, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 104
    .line 105
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/c;->r:I

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/luggage/wxa/qb/b;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->h:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v1, "resume"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v3, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v4, "resume"

    new-array v2, v2, [Ljava/lang/Object;

    .line 8
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public a(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(I)V
    .locals 6

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/g9/c;->r:I

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->t:Ljava/lang/Object;

    monitor-enter v1

    .line 12
    :try_start_0
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/c;->r:I

    .line 13
    div-int/lit8 v2, p1, 0x14

    iput v2, p0, Lcom/tencent/luggage/wxa/g9/c;->s:I

    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v3, "seek preStartTime:%d, seek position:%d"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v4, v0

    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(IILjava/lang/String;)V
    .locals 7

    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, -0x1

    const/4 v1, 0x4

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    goto :goto_3

    :cond_2
    const/16 v2, 0x9

    const/4 v3, 0x3

    if-ne p1, v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v4, 0x7

    const/4 v5, 0x2

    if-ne p1, v5, :cond_4

    :goto_0
    move v2, v4

    goto :goto_4

    :cond_4
    if-ne p1, v1, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    const/4 v6, 0x5

    if-ne p1, v6, :cond_6

    :goto_1
    move v2, v5

    goto :goto_4

    :cond_6
    const/4 v5, 0x6

    if-ne p1, v5, :cond_7

    :goto_2
    move v2, v3

    goto :goto_4

    :cond_7
    if-ne p1, v4, :cond_8

    move v2, v6

    goto :goto_4

    :cond_8
    if-ne p1, v2, :cond_9

    move v2, v1

    goto :goto_4

    :cond_9
    const/16 v2, 0xb

    if-ne p1, v2, :cond_a

    goto :goto_1

    :cond_a
    const/16 v3, 0xc

    if-ne p1, v3, :cond_b

    const/16 v2, 0xa

    goto :goto_4

    :cond_b
    const/16 v4, 0xd

    if-ne p1, v4, :cond_c

    goto :goto_4

    :cond_c
    const/16 v2, 0xe

    if-ne p1, v2, :cond_d

    goto :goto_2

    :cond_d
    const/16 v2, 0xf

    if-ne p1, v2, :cond_e

    goto :goto_0

    :cond_e
    :goto_3
    move v2, v0

    .line 39
    :goto_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    return-void

    .line 41
    :cond_f
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    if-ne v2, v0, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v3, :cond_11

    if-ne v2, v1, :cond_11

    .line 42
    invoke-virtual {v3, v2, p1, p2, p3}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_5

    :cond_11
    if-eqz v3, :cond_12

    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, v2, p1, p2}, Lcom/tencent/luggage/wxa/j9/d;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_5
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/d;)V
    .locals 2

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    const-string/jumbo v1, "MicroMsg.Mix.AudioDecoderBase"

    if-nez v0, :cond_0

    const-string/jumbo p1, "process is null"

    .line 23
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v0, "writeCacheAndPlay"

    .line 24
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->u()V

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->w()V

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->e:Lcom/tencent/luggage/wxa/f9/i;

    const/16 v1, 0xdd0

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/f9/i;->a(I)Lcom/tencent/luggage/wxa/c9/e;

    move-result-object v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    move-result v1

    if-lez v1, :cond_2

    if-nez v0, :cond_2

    .line 30
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->c()V

    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    move-result v1

    if-nez v1, :cond_3

    if-nez v0, :cond_3

    .line 32
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->l()V

    goto :goto_1

    :cond_3
    if-nez v0, :cond_4

    .line 33
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->t()V

    return-void

    .line 34
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v1

    if-nez v1, :cond_5

    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/c9/d;->b(Lcom/tencent/luggage/wxa/c9/e;)V

    .line 36
    :cond_5
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(Lcom/tencent/luggage/wxa/c9/e;)V

    goto :goto_0
.end method

.method public a(Lcom/tencent/luggage/wxa/c9/e;)V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v0

    iget-boolean v0, v0, Lcom/tencent/luggage/wxa/qb/b;->z:Z

    if-eqz v0, :cond_1

    .line 45
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0xe

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p0}, Lcom/tencent/luggage/wxa/i9/d;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/c9/e;Lcom/tencent/luggage/wxa/g9/c;)I

    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/c;->c(I)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 3

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v2, "onError needTry:%b"

    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 p1, 0x9

    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/d;->k()V

    :cond_0
    return-void
.end method

.method public b()Lcom/tencent/luggage/wxa/qb/b;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    move-result-object v0

    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->c:Lcom/tencent/luggage/wxa/qb/b;

    return-object v0
.end method

.method public b(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v3, "onError, errType:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iput p1, p0, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v0, 0x9

    const-string/jumbo v1, ""

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/g9/c;->a(IILjava/lang/String;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/c9/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 2
    :cond_1
    iget-wide v0, p1, Lcom/tencent/luggage/wxa/c9/e;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_3

    iget v2, p0, Lcom/tencent/luggage/wxa/g9/c;->r:I

    if-lez v2, :cond_3

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/c9/e;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/d;->a()Lcom/tencent/luggage/wxa/d9/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/d9/d;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    :cond_2
    return-void

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/tencent/luggage/wxa/c9/e;->a:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/g9/c;->a(Lcom/tencent/luggage/wxa/c9/e;)V

    :cond_4
    return-void
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v1, "pauseOnBackground"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->pause()V

    return-void
.end method

.method public c(I)V
    .locals 5

    const/16 v0, 0x32

    const/4 v1, 0x0

    if-ge p1, v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v3, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v4, "lockWriteBuffer, writeSize:%d"

    new-array v2, v2, [Ljava/lang/Object;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v3, v4, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    invoke-static {p1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v3, "lockWriteBuffer"

    new-array v1, v1, [Ljava/lang/Object;

    .line 11
    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 13
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/g9/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_2
    return-void
.end method

.method public d(I)V
    .locals 2

    const/4 v0, 0x0

    const-string/jumbo v1, ""

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/g9/c;->a(IILjava/lang/String;)V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public e()Lcom/tencent/luggage/wxa/c9/d;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/d9/f;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/c9/d;

    move-result-object v0

    return-object v0
.end method

.method public e(I)V
    .locals 2

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->d()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.Mix.AudioDecoderBase"

    const-string/jumbo v1, "unLockWrite, queueSize:%d"

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->q()V

    :cond_3
    :goto_0
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCurrentPosition()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0xd

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public i()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->k()Lcom/tencent/luggage/wxa/j9/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->k()Lcom/tencent/luggage/wxa/j9/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Lcom/tencent/luggage/wxa/qb/b;->i:I

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/j9/g;->a(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string/jumbo v1, "MicroMsg.Mix.AudioDecoderBase"

    .line 39
    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "source path is null"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x2c8

    .line 50
    .line 51
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->f:I

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->b(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v2, 0x2

    .line 62
    new-array v3, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    aput-object v4, v3, v5

    .line 68
    .line 69
    iget-boolean v4, v0, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v6, 0x1

    .line 76
    aput-object v4, v3, v6

    .line 77
    .line 78
    const-string/jumbo v4, "decode sourcePath :%s, loop:%b"

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_b

    .line 91
    .line 92
    const-string/jumbo v3, "do preload audio"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/qb/b;->B:Z

    .line 99
    .line 100
    const-string/jumbo v4, "audio is loaded complete!"

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    const-string/jumbo v0, "preload begin"

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/d9/f;->d(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->r()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    const-string/jumbo v0, "preload end"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0xf

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->p()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_4

    .line 147
    .line 148
    const/4 v3, 0x3

    .line 149
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    iget-object v7, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v3, v7}, Lcom/tencent/luggage/wxa/d9/f;->d(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-nez v3, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->r()V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    const-string/jumbo v3, "preload audio end"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 178
    .line 179
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    const-string/jumbo v0, "stopped, not to play"

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c9/d;->h()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 205
    .line 206
    .line 207
    :cond_6
    return-void

    .line 208
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->n()Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_8

    .line 213
    .line 214
    const-string/jumbo v0, "occurs error, not to play"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->p()Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-nez v3, :cond_a

    .line 226
    .line 227
    iget-boolean v3, v0, Lcom/tencent/luggage/wxa/qb/b;->g:Z

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_9
    const-string/jumbo v0, "not to play"

    .line 233
    .line 234
    .line 235
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_a
    :goto_2
    const-string/jumbo v3, "to play"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 249
    .line 250
    .line 251
    :cond_b
    const/4 v2, 0x4

    .line 252
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 253
    .line 254
    .line 255
    :cond_c
    invoke-static {}, Lcom/tencent/luggage/wxa/d9/f;->c()Lcom/tencent/luggage/wxa/d9/f;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-object v3, p0, Lcom/tencent/luggage/wxa/g9/c;->g:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/d9/f;->d(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-nez v2, :cond_d

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->r()V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->v()V

    .line 272
    .line 273
    .line 274
    :goto_3
    iget-boolean v2, v0, Lcom/tencent/luggage/wxa/qb/b;->h:Z

    .line 275
    .line 276
    if-eqz v2, :cond_e

    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_e

    .line 283
    .line 284
    move v2, v6

    .line 285
    goto :goto_4

    .line 286
    :cond_e
    move v2, v5

    .line 287
    :goto_4
    if-eqz v2, :cond_f

    .line 288
    .line 289
    new-array v3, v6, [Ljava/lang/Object;

    .line 290
    .line 291
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    aput-object v4, v3, v5

    .line 296
    .line 297
    const-string/jumbo v4, "loop again for audioId:%s"

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v4, v3}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-wide/16 v3, 0x14

    .line 304
    .line 305
    :try_start_0
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :catch_0
    const-string/jumbo v3, "sleep exception"

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    :goto_5
    iput v5, p0, Lcom/tencent/luggage/wxa/g9/c;->r:I

    .line 316
    .line 317
    :cond_f
    if-nez v2, :cond_c

    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-nez v0, :cond_12

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->n()Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_10

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->o()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_11

    .line 337
    .line 338
    const-string/jumbo v0, "not mix end, not set to play complete!"

    .line 339
    .line 340
    .line 341
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 345
    .line 346
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v0, v2, v6}, Lcom/tencent/luggage/wxa/i9/d;->b(Ljava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_11
    const/4 v0, 0x7

    .line 359
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 360
    .line 361
    .line 362
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/i9/d;->k(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    goto :goto_7

    .line 376
    :cond_12
    :goto_6
    const-string/jumbo v0, "is stop or error, not set to play complete!"

    .line 377
    .line 378
    .line 379
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->c:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v2, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_13

    .line 395
    .line 396
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/i9/d;->k(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string/jumbo v0, "removeAudio"

    .line 410
    .line 411
    .line 412
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_13
    const-string/jumbo v0, "change src only, don\'t removeAudio"

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :goto_7
    const-string/jumbo v0, "task end"

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-void
.end method

.method public init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/tencent/luggage/wxa/qb/b;->e:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/g9/c;->r:I

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/l9/c;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "preload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x7

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    return v0
.end method

.method public l()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->b()Lcom/tencent/luggage/wxa/qb/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "param is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/qb/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public o()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/i9/d;->d(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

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

.method public pause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "pause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderBase"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "notifyDecode"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw v1
.end method

.method public abstract r()V
.end method

.method public release()V
    .locals 5

    .line 1
    const-string/jumbo v0, "release"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.Mix.AudioDecoderBase"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    new-array v2, v0, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/c9/d;->f()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput-object v3, v2, v4

    .line 27
    .line 28
    const-string/jumbo v3, "duration:%d"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->s()V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/g9/n;->f()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l9/c;->c()Lcom/tencent/luggage/wxa/qb/b;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput v4, v1, Lcom/tencent/luggage/wxa/qb/b;->d:I

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->b:Lcom/tencent/luggage/wxa/l9/c;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/l9/c;->disconnect()V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 79
    .line 80
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->a:Lcom/tencent/luggage/wxa/j9/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j9/d;->g()Lcom/tencent/luggage/wxa/i9/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->l()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/i9/d;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public stop()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stop"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v0}, Lcom/tencent/luggage/wxa/g9/c;->a(FF)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/g9/c;->d(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->q()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v()V
    .locals 9

    .line 1
    const-string/jumbo v0, "MicroMsg.Mix.AudioDecoderBase"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "readCacheAndPlay"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->e()Lcom/tencent/luggage/wxa/c9/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->u()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/c9/d;->m()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    if-ge v3, v1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->w()V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/tencent/luggage/wxa/g9/c;->t:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v4

    .line 41
    :try_start_0
    iget v5, p0, Lcom/tencent/luggage/wxa/g9/c;->s:I

    .line 42
    .line 43
    if-ltz v5, :cond_2

    .line 44
    .line 45
    if-ge v5, v1, :cond_2

    .line 46
    .line 47
    const/4 v3, -0x1

    .line 48
    iput v3, p0, Lcom/tencent/luggage/wxa/g9/c;->s:I

    .line 49
    .line 50
    const-string/jumbo v3, "MicroMsg.Mix.AudioDecoderBase"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v6, "seek to pos:%s"

    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    new-array v7, v7, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    aput-object v8, v7, v2

    .line 64
    .line 65
    invoke-static {v3, v6, v7}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/c9/d;->a(I)Lcom/tencent/luggage/wxa/c9/e;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/g9/c;->b(Lcom/tencent/luggage/wxa/c9/e;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0

    .line 86
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->t()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/g9/c;->d()Z

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    const-string/jumbo v1, "MicroMsg.Mix.AudioDecoderBase"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "waitDecode"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/m9/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g9/c;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v1

    .line 32
    :try_start_2
    const-string/jumbo v2, "MicroMsg.Mix.AudioDecoderBase"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "waitDecode"

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    new-array v4, v4, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {v2, v1, v3, v4}, Lcom/tencent/luggage/wxa/m9/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw v1
.end method
