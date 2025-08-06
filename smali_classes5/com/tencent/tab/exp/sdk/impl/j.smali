.class final Lcom/tencent/tab/exp/sdk/impl/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final m:[B

.field private static final n:[B


# instance fields
.field private final a:Lcom/tencent/tab/exp/sdk/impl/q;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lhf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final d:Lmf4/b;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/tencent/tab/exp/sdk/impl/w;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private f:J

.field private g:Ljava/lang/String;

.field private final h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Lcom/tencent/tab/exp/sdk/impl/e;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final k:Lmf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field final l:Lmf4/a;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V
    .locals 0
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/j;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getLogImpl()Lhf4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->c:Lhf4/a;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getStorageFactoryImpl()Lmf4/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->d:Lmf4/b;

    .line 19
    .line 20
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/tencent/tab/exp/sdk/impl/w;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 26
    .line 27
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->h()Lcom/tencent/tab/exp/sdk/impl/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->s()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->j(Ljava/lang/String;)Lmf4/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->r()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->j(Ljava/lang/String;)Lmf4/a;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 66
    .line 67
    return-void
.end method

.method private G(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->e(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private J(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->e(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Q(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    return p1
.end method

.method private S(Z)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "isNeedToFetchStorage-----return true by is init fetch"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->T()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "isNeedToFetchStorage-----return false by is not using"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return v1

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->v()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->D()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    cmp-long p1, v2, v4

    .line 34
    .line 35
    const-string/jumbo v6, ", storageDataVersion = "

    .line 36
    .line 37
    .line 38
    if-ltz p1, :cond_2

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "isNeedToFetchStorage-----return false by storageDataVersion not upgrade, memoryDataVersion = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "isNeedToFetchStorage-----return true by storageDataVersion should upgrade, memoryDataVersion = "

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0
.end method

.method private U(Lmf4/a;)V
    .locals 0
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lmf4/a;->lock()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private declared-synchronized W(Lcom/tencent/tab/exp/sdk/impl/e;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->a0(Lcom/tencent/tab/exp/sdk/impl/e;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->f0(Lcom/tencent/tab/exp/sdk/impl/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method private declared-synchronized X(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->b0(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->g0(Lcom/tencent/tab/exp/sdk/impl/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_1
    :goto_0
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    monitor-exit p0

    .line 23
    throw p1
.end method

.method private declared-synchronized Y(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->c0(J)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->i0(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method private declared-synchronized Z(Ljava/lang/String;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->d0(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->j0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lmf4/a;->clear()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->n0(Lmf4/a;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 35
    .line 36
    invoke-interface {p1}, Lmf4/a;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private declared-synchronized a0(Lcom/tencent/tab/exp/sdk/impl/e;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "updateControlInfo = "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/e;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/e;->b()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/e;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/e;->d()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/e;->c()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/tab/exp/sdk/impl/e;->f(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;ZII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method private declared-synchronized b0(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "putMemoryData-----mTabExpInfoMap null"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/k;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_2
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :cond_3
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->Y(J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->p0()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->d(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private c0(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->f:J

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "putMemoryModifyVersion-----modifyVersion = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private d0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->g:Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "putMemorySnapshotVersion-----mSnapshotVersion = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->g:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private e(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 67
    .line 68
    if-eqz v3, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lcom/tencent/tab/exp/sdk/impl/k;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-direct {p0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/j;->X(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    :goto_1
    return-void
.end method

.method private e0(Lmf4/a;Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p2, p3}, Lmf4/a;->putByteArray(Ljava/lang/String;[B)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private f(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->l0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    :goto_1
    return-void
.end method

.method private g(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->l0(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_1
    return-void
.end method

.method private g0(Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->l(Lcom/tencent/tab/exp/sdk/impl/k;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 23
    .line 24
    invoke-direct {p0, v1, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->e0(Lmf4/a;Ljava/lang/String;[B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private i0(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "modify_version"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->h0(Lmf4/a;Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j(Ljava/lang/String;)Lmf4/a;
    .locals 5
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;->toStorageName(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EmptyEnvironment"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v2, "EmptyAppId"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "EmptySceneId"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string/jumbo v4, "EmptyGuid"

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v4}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "_"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->i(Ljava/lang/String;)Lmf4/a;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method private j0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "snapshot_version"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->k0(Lmf4/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private declared-synchronized l0(Ljava/lang/String;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->m0(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->o0(Lcom/tencent/tab/exp/sdk/impl/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method private declared-synchronized m0(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-object v1

    .line 11
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "removeMemoryData-----mTabExpInfoMap null"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object v1

    .line 23
    :cond_1
    :try_start_2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/k;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->t0(Lmf4/a;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "-----fetchStorageEnd-----"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private o()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->D()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->c0(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private p()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->d0(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/e;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->U(Lmf4/a;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "-----fetchStorageStart-----"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private t0(Lmf4/a;)V
    .locals 0
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lmf4/a;->unlock()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method A(Lmf4/a;Ljava/lang/String;[B)[B
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p2}, Lmf4/a;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    :goto_0
    return-object p3
.end method

.method B(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/tab/exp/sdk/impl/j;->m:[B

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1, v2}, Lcom/tencent/tab/exp/sdk/impl/j;->A(Lmf4/a;Ljava/lang/String;[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->j([B)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method C(Lmf4/a;Ljava/lang/String;J)J
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lmf4/a;->getLong(Ljava/lang/String;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    return-wide p1

    .line 15
    :cond_1
    :goto_0
    return-wide p3
.end method

.method D()J
    .locals 4
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "modify_version"

    .line 4
    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->C(Lmf4/a;Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method E()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 2
    .line 3
    const-string/jumbo v1, "snapshot_version"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/tab/exp/sdk/impl/j;->F(Lmf4/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method F(Lmf4/a;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p2}, Lmf4/a;->getByteArray(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    array-length p2, p1

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :cond_2
    :goto_0
    return-object p3
.end method

.method H(Lcom/tencent/tab/exp/sdk/impl/e;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/e;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->W(Lcom/tencent/tab/exp/sdk/impl/e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method I(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/impl/k;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v0, v1, v2

    .line 31
    .line 32
    invoke-virtual {p3}, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->getValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v2, 0x2

    .line 41
    aput-object v0, v1, v2

    .line 42
    .line 43
    const-string/jumbo v0, "handleResponseData-----responseAddOrUpdateMap = %d, responseDeletedList = %d, dataUpdateType = %d"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "handleResponseData-----responseDeletedList = "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    if-nez v0, :cond_2

    .line 109
    .line 110
    const-string/jumbo p1, "handleResponseData-----mTabExpInfoMap null"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 118
    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "handleResponseData-----mTabExpKeyLayerMap null"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_3
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->DATA_UPDATE_TYPE_ALL:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 129
    .line 130
    if-ne v0, p3, :cond_4

    .line 131
    .line 132
    const-string/jumbo p2, "handleResponseAllData"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->G(Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget-object v0, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->DATA_UPDATE_TYPE_DIFF:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 143
    .line 144
    if-ne v0, p3, :cond_5

    .line 145
    .line 146
    const-string/jumbo p3, "handleResponseDiffData"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p3}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->J(Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/List;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    return-void

    .line 156
    :cond_6
    :goto_2
    const-string/jumbo p1, "handleResponseData-----responseAddOrUpdateMap or responseDeletedList null"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method K()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->t0(Lmf4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method L(J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/j;->Y(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method M(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Z(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method N()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->U(Lmf4/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->s0(Lmf4/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->s0(Lmf4/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method P()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "initUse-----return by isCalledInitUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->k(Z)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->f()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "initUse-----finish"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v1
.end method

.method R()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/e;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method T()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/w;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method V(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->c:Lhf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/j;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v1, v2, v3, v4, p1}, Lcom/tencent/tab/exp/sdk/impl/x;->a(Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "TAB.TabExpDataStorage"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lhf4/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->q()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "-----start clearExpCache----- "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "-----end clearExpCache----- "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_2

    .line 59
    :catch_0
    move-exception v0

    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "-----end clearExpCache----- "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :goto_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_2
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v2, "-----end clearExpCache----- "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->n()V

    .line 113
    .line 114
    .line 115
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 116
    :catchall_1
    move-exception p1

    .line 117
    monitor-exit p0

    .line 118
    throw p1
.end method

.method f0(Lcom/tencent/tab/exp/sdk/impl/e;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/tab/exp/sdk/impl/g;->m(Lcom/tencent/tab/exp/sdk/impl/e;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 9
    .line 10
    const-string/jumbo v1, "control_data"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->e0(Lmf4/a;Ljava/lang/String;[B)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method h()Lcom/tencent/tab/exp/sdk/impl/e;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method h0(Lmf4/a;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p2, p3, p4}, Lmf4/a;->putLong(Ljava/lang/String;J)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method i(Ljava/lang/String;)Lmf4/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->d:Lmf4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lmf4/b;->create(Ljava/lang/String;)Lmf4/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method declared-synchronized k(Z)Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    .line 5
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->S(Z)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "fetchStorage-----return by is not need"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    :try_start_2
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->n()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_3
    const-string/jumbo p1, "fetchStorage-----is need to fetch"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->o()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->p()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->m()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->l()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_4
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    :try_start_5
    invoke-direct {p0}, Lcom/tencent/tab/exp/sdk/impl/j;->n()V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    monitor-exit p0

    .line 54
    throw p1
.end method

.method k0(Lmf4/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-interface {p1, p2, p3}, Lmf4/a;->putByteArray(Ljava/lang/String;[B)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/tab/exp/sdk/impl/j;->n:[B

    .line 4
    .line 5
    const-string/jumbo v2, "control_data"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v2, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->A(Lmf4/a;Ljava/lang/String;[B)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/e;->a()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "initControlInfo-----return by controlInfoBytes null"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v0}, Lcom/tencent/tab/exp/sdk/impl/g;->k([B)Lcom/tencent/tab/exp/sdk/impl/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/e;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->l:Lmf4/a;

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Lcom/tencent/tab/exp/sdk/impl/j;->n0(Lmf4/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "initControlInfo-----return by decodeTabExpControlInfo null"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->a0(Lcom/tencent/tab/exp/sdk/impl/e;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method m()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->z(Lmf4/a;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "initData-----storageAllKeys length = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    array-length v2, v0

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    array-length v1, v0

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_0
    if-ge v2, v1, :cond_5

    .line 39
    .line 40
    aget-object v3, v0, v2

    .line 41
    .line 42
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 50
    .line 51
    sget-object v5, Lcom/tencent/tab/exp/sdk/impl/j;->m:[B

    .line 52
    .line 53
    invoke-virtual {p0, v4, v3, v5}, Lcom/tencent/tab/exp/sdk/impl/j;->A(Lmf4/a;Ljava/lang/String;[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_2

    .line 58
    .line 59
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 60
    .line 61
    invoke-virtual {p0, v4, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->n0(Lmf4/a;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v5, "initData-----dataBytes null, remove dataKey = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {p0, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-static {v4}, Lcom/tencent/tab/exp/sdk/impl/g;->j([B)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 93
    .line 94
    invoke-virtual {p0, v4, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->n0(Lmf4/a;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v5, "initData-----decodeExpInfo null, remove dataKey = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {p0, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/tab/exp/sdk/impl/k;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_4

    .line 128
    .line 129
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 130
    .line 131
    invoke-virtual {p0, v4, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->n0(Lmf4/a;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance v4, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "initData-----tabExpInfoKey empty, dataKey = "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {p0, v3}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    invoke-direct {p0, v5, v4}, Lcom/tencent/tab/exp/sdk/impl/j;->b0(Ljava/lang/String;Lcom/tencent/tab/exp/sdk/impl/k;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_5
    return-void

    .line 163
    :cond_6
    :goto_2
    const-string/jumbo v0, "initData-----return by storageAllKeys empty"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method n0(Lmf4/a;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1, p2}, Lmf4/a;->remove(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method o0(Lcom/tencent/tab/exp/sdk/impl/k;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/impl/k;->f()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->k:Lmf4/a;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->n0(Lmf4/a;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "startUse-----return by isCalledStartUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->g()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "startUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method r()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tab_exp_sdk_control_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method r0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "stopUse-----return by isCalledStopUse"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/j;->e:Lcom/tencent/tab/exp/sdk/impl/w;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/w;->h()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "stopUse-----finish"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method s()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tab_exp_sdk_data_info"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method s0(Lmf4/a;)V
    .locals 0
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-interface {p1}, Lmf4/a;->trim()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method t(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 38
    .line 39
    :cond_2
    return-object v1

    .line 40
    :cond_3
    :goto_0
    const-string/jumbo p1, "getMemoryData-----mTabExpKeyLayerMap or mTabExpInfoMap null"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method u(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->Q(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo p1, "getMemoryData-----mTabExpInfoMap null"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/j;->V(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/tencent/tab/exp/sdk/impl/k;

    .line 25
    .line 26
    return-object p1
.end method

.method v()J
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/e;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method y()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/j;->j:Lcom/tencent/tab/exp/sdk/impl/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/e;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method z(Lmf4/a;)[Ljava/lang/String;
    .locals 0
    .param p1    # Lmf4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Lmf4/a;->allKeys()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
