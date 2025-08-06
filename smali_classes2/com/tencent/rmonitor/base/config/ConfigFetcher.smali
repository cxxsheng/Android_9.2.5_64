.class public Lcom/tencent/rmonitor/base/config/ConfigFetcher;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/rmonitor/base/config/ConfigFetcher$a;
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/rmonitor/base/config/data/l;

.field private final e:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/rmonitor/base/config/f;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/rmonitor/base/config/IConfigLoader;

.field private final h:Lcom/tencent/rmonitor/base/config/impl/g;

.field private i:Landroid/os/Handler;

.field private m:Z


# direct methods
.method protected constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/rmonitor/base/config/data/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/rmonitor/base/config/data/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->f:Lcom/tencent/rmonitor/base/config/IConfigLoader;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/rmonitor/base/config/impl/g;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/rmonitor/base/config/impl/g;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h:Lcom/tencent/rmonitor/base/config/impl/g;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->i:Landroid/os/Handler;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m:Z

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic a(Lcom/tencent/rmonitor/base/config/ConfigFetcher;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->l(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Lcom/tencent/rmonitor/base/config/IConfigLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->f:Lcom/tencent/rmonitor/base/config/IConfigLoader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h:Lcom/tencent/rmonitor/base/config/impl/g;

    .line 7
    .line 8
    return-object v0
.end method

.method private f()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Lcom/tencent/rmonitor/base/config/ConfigFetcher;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/rmonitor/base/config/ConfigFetcher$a;->a()Lcom/tencent/rmonitor/base/config/ConfigFetcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private k()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h:Lcom/tencent/rmonitor/base/config/impl/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/base/config/impl/g;->d(Lcom/tencent/rmonitor/base/config/data/l;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "load config from local"

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    sget-object v1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 22
    .line 23
    const-string/jumbo v2, "RMonitor_config_fetcher"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method private l(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->e()Lcom/tencent/rmonitor/base/config/IConfigLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "RMonitor_config_fetcher"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 11
    .line 12
    const-string/jumbo v0, "load config fail for loader is null"

    .line 13
    .line 14
    .line 15
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 24
    .line 25
    const-string/jumbo v3, "load config now."

    .line 26
    .line 27
    .line 28
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v2, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 36
    .line 37
    invoke-interface {v0, v2, p1}, Lcom/tencent/rmonitor/base/config/IConfigLoader;->a(Lcom/tencent/rmonitor/base/config/data/l;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/rmonitor/base/config/f;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 59
    .line 60
    invoke-interface {v0, v2}, Lcom/tencent/rmonitor/base/config/f;->a(Lcom/tencent/rmonitor/base/config/data/l;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo p1, "load config"

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Lcom/tencent/rmonitor/common/logger/Logger;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m:Z

    .line 2
    .line 3
    const-string/jumbo v1, "RMonitor_config_fetcher"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 12
    .line 13
    new-array v3, v3, [Ljava/lang/String;

    .line 14
    .line 15
    aput-object v1, v3, v2

    .line 16
    .line 17
    aput-object p1, v3, v4

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->d()Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/config/data/ConfigCreatorProxy;->f()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput-boolean v4, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m:Z

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 36
    .line 37
    new-array v3, v3, [Ljava/lang/String;

    .line 38
    .line 39
    aput-object v1, v3, v2

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, " success."

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    aput-object v1, v3, v4

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->c:Z

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/data/l;->a(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 75
    .line 76
    new-array v3, v3, [Ljava/lang/String;

    .line 77
    .line 78
    aput-object v1, v3, v2

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, " fail for creator not ready yet."

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    aput-object p1, v3, v4

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Lcom/tencent/rmonitor/common/logger/Logger;->e([Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    :goto_0
    return-void
.end method

.method private n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->m:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method


# virtual methods
.method public b(Lcom/tencent/rmonitor/base/config/f;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->e:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->f()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/rmonitor/base/config/ConfigFetcher$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher$1;-><init>(Lcom/tencent/rmonitor/base/config/ConfigFetcher;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x64

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/data/l;->b(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public h(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/data/l;->c(Ljava/lang/String;)Lcom/tencent/rmonitor/base/config/data/m;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 0
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public i(Landroid/os/Looper;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->i:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p1, :cond_2

    .line 13
    .line 14
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->i:Landroid/os/Handler;

    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method public j(Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/rmonitor/base/config/ConfigFetcher$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/rmonitor/base/config/ConfigFetcher$2;-><init>(Lcom/tencent/rmonitor/base/config/ConfigFetcher;Lcom/tencent/rmonitor/base/config/IConfigLoader$LoadReason;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->f()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string/jumbo v1, "RMonitor_config_fetcher"

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 31
    .line 32
    const-string/jumbo v3, "load config in specified thread."

    .line 33
    .line 34
    .line 35
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    sget-object p1, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 47
    .line 48
    const-string/jumbo v2, "load config in current thread."

    .line 49
    .line 50
    .line 51
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
.end method

.method public o(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->n()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->d:Lcom/tencent/rmonitor/base/config/data/l;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/data/l;->d(Ljava/util/List;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public p(Lcom/tencent/rmonitor/base/config/IConfigLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->f:Lcom/tencent/rmonitor/base/config/IConfigLoader;

    .line 2
    .line 3
    return-void
.end method

.method public q(Lcom/tencent/bugly/common/meta/UserMeta;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/bugly/BuildConfigWrapper;->getDomain()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "/appconfig/v7/config/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lcom/tencent/bugly/common/meta/UserMeta;->appId:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "/"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h:Lcom/tencent/rmonitor/base/config/impl/g;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/rmonitor/base/config/impl/g;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/base/config/ConfigFetcher;->h:Lcom/tencent/rmonitor/base/config/impl/g;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/config/impl/g;->g(Lcom/tencent/bugly/common/meta/UserMeta;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
