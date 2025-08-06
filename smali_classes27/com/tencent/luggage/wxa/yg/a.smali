.class public abstract Lcom/tencent/luggage/wxa/yg/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yg/h;


# instance fields
.field public a:I

.field public volatile b:Z

.field public c:Lcom/tencent/luggage/wxa/yg/g$e;

.field public d:Lcom/tencent/luggage/wxa/yg/g$d;

.field public e:Lcom/tencent/luggage/wxa/yg/g$f;

.field public f:Lcom/tencent/luggage/wxa/yg/g$b;

.field public g:Lcom/tencent/luggage/wxa/yg/g$g;

.field public h:Lcom/tencent/luggage/wxa/yg/g$a;

.field public i:Lcom/tencent/luggage/wxa/yg/g$i;

.field public j:Lcom/tencent/luggage/wxa/yg/g$h;

.field public final k:Ljava/util/Set;

.field public final l:Ljava/util/Set;

.field public final m:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/luggage/wxa/yg/a;->a:I

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->k:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->l:Ljava/util/Set;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->m:Ljava/util/Set;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v1, "notifyOnCompletion"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 8
    monitor-exit p0

    return-void

    .line 9
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->f:Lcom/tencent/luggage/wxa/yg/g$b;

    if-eqz v0, :cond_1

    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yg/g$b;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yg/g$b;

    .line 13
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/yg/g$b;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(D)V
    .locals 0

    const/16 p1, -0x3f2

    .line 1
    invoke-virtual {p0, p1, p1}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 17
    monitor-exit p0

    return-void

    .line 18
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->h:Lcom/tencent/luggage/wxa/yg/g$a;

    if-eqz v0, :cond_1

    .line 20
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/yg/g$a;->a(Lcom/tencent/luggage/wxa/yg/g;I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 21
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$a;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->h:Lcom/tencent/luggage/wxa/yg/g$a;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$b;)V
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->m:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$d;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->d:Lcom/tencent/luggage/wxa/yg/g$d;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$e;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->c:Lcom/tencent/luggage/wxa/yg/g$e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$f;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->e:Lcom/tencent/luggage/wxa/yg/g$f;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$g;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->g:Lcom/tencent/luggage/wxa/yg/g$g;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$h;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->j:Lcom/tencent/luggage/wxa/yg/g$h;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g$i;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->i:Lcom/tencent/luggage/wxa/yg/g$i;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string/jumbo p1, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v1, "notifyOnDownStreamChanged, selectIndex:%s"

    .line 29
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    monitor-enter p0

    .line 31
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz p1, :cond_0

    .line 32
    monitor-exit p0

    return-void

    .line 33
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/yg/g$c;)V
    .locals 0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    .line 4
    invoke-interface {p3}, Lcom/tencent/luggage/wxa/yg/g$c;->a()V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    const/16 p1, -0x3f2

    .line 2
    invoke-virtual {p0, p1, p1}, Lcom/tencent/luggage/wxa/yg/a;->a(II)Z

    return-void
.end method

.method public a(II)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v4, "notifyOnError, what:%d, extra:%d"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 25
    monitor-exit p0

    return v2

    .line 26
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->d:Lcom/tencent/luggage/wxa/yg/g$d;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g$d;->a(Lcom/tencent/luggage/wxa/yg/g;II)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :catchall_0
    move-exception p1

    .line 28
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v1, "notifyOnPrepared"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->e:Lcom/tencent/luggage/wxa/yg/g$f;

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yg/g$f;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yg/g$f;

    .line 10
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/yg/g$f;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/yg/a;->a:I

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yg/g$b;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yg/a;->f:Lcom/tencent/luggage/wxa/yg/g$b;

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yg/g$f;)V
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->k:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/yg/g$g;)V
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(II)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v4, "notifyOnInfo, what:%d, extra:%d"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 15
    monitor-exit p0

    return v2

    .line 16
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->c:Lcom/tencent/luggage/wxa/yg/g$e;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g$e;->a(Lcom/tencent/luggage/wxa/yg/g;II)Z

    move-result p1

    if-eqz p1, :cond_1

    move v2, v3

    :cond_1
    return v2

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v1, "notifyOnSeekComplete"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 4
    monitor-exit p0

    return-void

    .line 5
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->g:Lcom/tencent/luggage/wxa/yg/g$g;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/yg/g$g;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/yg/g$g;

    .line 9
    invoke-interface {v1, p0}, Lcom/tencent/luggage/wxa/yg/g$g;->a(Lcom/tencent/luggage/wxa/yg/g;)V

    goto :goto_0

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public c(II)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.SameLayer.BaseMediaPlayer"

    const-string/jumbo v2, "notifyOnVideoSizeChanged, width:%d, height:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    monitor-enter p0

    .line 13
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    if-eqz v0, :cond_0

    .line 14
    monitor-exit p0

    return-void

    .line 15
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yg/a;->i:Lcom/tencent/luggage/wxa/yg/g$i;

    if-eqz v0, :cond_1

    .line 17
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/yg/g$i;->a(Lcom/tencent/luggage/wxa/yg/g;II)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/yg/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yg/a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public synthetic setMinBufferDuration(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpe1/a;->b(Lcom/tencent/luggage/wxa/yg/g;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
