.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;


# instance fields
.field private volatile b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    invoke-direct {v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;)V
    .locals 0

    monitor-enter p0

    .line 7
    :try_start_0
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/base/ad/model/r;Lcom/qq/e/comm/plugin/tangramsplash/interactive/c;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 8
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;)V

    .line 10
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    invoke-virtual {p1, p4}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a$a;)V

    .line 11
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized c()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized e()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->x()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :cond_0
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0

    .line 13
    throw v0
.end method

.method public declared-synchronized f()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "interactive ad clear wo called"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->p()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "interactive ad clearFromOutSide"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->q()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "interactive userSkipped skipped"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public declared-synchronized i()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "interactive ad skipped"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/d;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method
