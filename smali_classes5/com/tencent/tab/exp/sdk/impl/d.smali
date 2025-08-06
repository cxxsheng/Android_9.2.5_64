.class public Lcom/tencent/tab/exp/sdk/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgf4/c;


# instance fields
.field private a:Lcom/tencent/tab/exp/sdk/impl/q;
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

.field private d:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private final g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V
    .locals 1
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
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/d;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;->getLogImpl()Lhf4/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->c:Lhf4/a;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 25
    .line 26
    invoke-direct {p1, v0, p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->d:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 30
    .line 31
    new-instance p1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/d;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 47
    .line 48
    return-void
.end method

.method private g(Lcom/tencent/tab/exp/sdk/impl/q;Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q;
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/q;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/impl/q$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/impl/q$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/q$b;->H(Lcom/tencent/tab/exp/sdk/impl/q;Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/d;->e()Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->a(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Lcom/tencent/tab/exp/sdk/impl/k;)Z
    .locals 1
    .param p1    # Lcom/tencent/tab/exp/sdk/impl/k;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/d;->e()Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->b(Lcom/tencent/tab/exp/sdk/impl/k;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public c(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/d;->e()Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->c(Ljava/lang/String;Z)Lcom/tencent/tab/exp/sdk/impl/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/d;->e()Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected e()Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
    .locals 2
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->d:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->f:Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method protected f(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->c:Lhf4/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->i()Lcom/tencent/tab/exp/sdk/export/config/TabEnvironment;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/tab/exp/sdk/impl/q;->f()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/tab/exp/sdk/impl/q;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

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
    const-string/jumbo v1, "TabExpComponent"

    .line 35
    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Lhf4/a;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public h(Lof4/a;)V
    .locals 2
    .param p1    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "start-----set true start"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/d;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "start-----set true end"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/tab/exp/sdk/impl/d;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/tab/exp/sdk/impl/d;->e()Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->W(Lof4/a;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "start-----finish"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/d;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public i(Ljava/lang/String;Lof4/a;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lof4/a;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/tab/exp/sdk/impl/q;->j()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/tab/exp/sdk/impl/x;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance p2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "switchGuid-----guid equals, not switch, finalTargetGuid = "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/d;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return p1

    .line 57
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->d:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->Y()V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 63
    .line 64
    invoke-direct {p0, v0, p1}, Lcom/tencent/tab/exp/sdk/impl/d;->g(Lcom/tencent/tab/exp/sdk/impl/q;Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/impl/q;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/impl/d;->b:Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;

    .line 71
    .line 72
    invoke-direct {v1, v0, v2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;-><init>(Lcom/tencent/tab/exp/sdk/impl/q;Lcom/tencent/tab/exp/sdk/impl/TabExpDependInjector;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->a:Lcom/tencent/tab/exp/sdk/impl/q;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->d:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/impl/d;->d:Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Lcom/tencent/tab/exp/sdk/impl/TabExpDataManager;->W(Lof4/a;)V

    .line 90
    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "switchGuid-----startUse, finalTargetGuid = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/tab/exp/sdk/impl/d;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, "switchGuid-----finish, finalTargetGuid = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/impl/d;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/tab/exp/sdk/impl/d;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    return p1

    .line 141
    :catchall_0
    move-exception p1

    .line 142
    iget-object p2, p0, Lcom/tencent/tab/exp/sdk/impl/d;->g:Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
