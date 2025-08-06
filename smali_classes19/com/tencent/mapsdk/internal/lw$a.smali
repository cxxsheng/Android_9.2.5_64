.class public final Lcom/tencent/mapsdk/internal/lw$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mapsdk/internal/lw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field b:Ljava/util/concurrent/Future;

.field c:Lcom/tencent/mapsdk/internal/lu;

.field d:Lcom/tencent/mapsdk/internal/lx;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mapsdk/internal/lw$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->a:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/tencent/mapsdk/internal/hu;->a(Ljava/util/concurrent/ExecutorService;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->a:Lcom/tencent/mapsdk/internal/lx;

    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->a:Ljava/lang/Runnable;

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mapsdk/internal/lw$a;->b:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->a:Lcom/tencent/mapsdk/internal/lx;

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->b:Lcom/tencent/mapsdk/internal/lx;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->b:Ljava/util/concurrent/Future;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->c:Lcom/tencent/mapsdk/internal/lu;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/lu;->a()V

    .line 21
    .line 22
    .line 23
    :cond_2
    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public final declared-synchronized d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->b:Lcom/tencent/mapsdk/internal/lx;

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/lw$a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public final declared-synchronized e()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->b:Lcom/tencent/mapsdk/internal/lx;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_1
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/tencent/mapsdk/internal/lx;->c:Lcom/tencent/mapsdk/internal/lx;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mapsdk/internal/lx;->e:Lcom/tencent/mapsdk/internal/lx;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string/jumbo v1, "RequestBody{"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "runnable="

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/lw$a;->a:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, ", requestFuture="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/lw$a;->b:Ljava/util/concurrent/Future;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, ", executor="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/lw$a;->c:Lcom/tencent/mapsdk/internal/lu;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, ", status="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/lw$a;->d:Lcom/tencent/mapsdk/internal/lx;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    const/16 v1, 0x7d

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
