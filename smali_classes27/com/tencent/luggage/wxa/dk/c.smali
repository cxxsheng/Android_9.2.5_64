.class public Lcom/tencent/luggage/wxa/dk/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dk/g;
.implements Lcom/tencent/luggage/wxa/dk/f;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Landroid/util/SparseArray;

.field public final d:Ljava/util/Deque;

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Lcom/tencent/luggage/wxa/dk/g$b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->c:Landroid/util/SparseArray;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->d:Ljava/util/Deque;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/c;->e:Z

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dk/c;->b:Ljava/lang/String;

    .line 22
    .line 23
    monitor-enter p0

    .line 24
    :try_start_0
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dk/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;
    .locals 2

    monitor-enter p0

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->c:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/dk/g$b;

    if-nez v0, :cond_0

    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/c;->g:Lcom/tencent/luggage/wxa/dk/g$b;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne v1, p1, :cond_0

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/dk/c;->g:Lcom/tencent/luggage/wxa/dk/g$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/luggage/wxa/dk/g$b;)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 26
    iget v1, p1, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p1, Lcom/tencent/luggage/wxa/dk/g$b;->b:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandPageVisitStack"

    const-string/jumbo v2, "push node(%d:%s)"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->d:Ljava/util/Deque;

    invoke-interface {v0, p1}, Ljava/util/Deque;->offerFirst(Ljava/lang/Object;)Z

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->c:Landroid/util/SparseArray;

    iget v1, p1, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dk/c;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->e()V

    .line 3
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dk/c;->e(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/dk/c;->g:Lcom/tencent/luggage/wxa/dk/g$b;

    .line 4
    new-instance v2, Lcom/tencent/luggage/wxa/dk/g$d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lcom/tencent/luggage/wxa/dk/g$d;-><init>(ILjava/lang/String;)V

    iput-object v2, v1, Lcom/tencent/luggage/wxa/dk/g$b;->c:Lcom/tencent/luggage/wxa/dk/g$d;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->f()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->peek()Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object v2

    iget v2, v2, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    if-eq v2, v1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->g()Lcom/tencent/luggage/wxa/dk/g$b;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dk/g$b;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dk/c;->a(Lcom/tencent/luggage/wxa/dk/g$b;)V

    .line 9
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/c;->e(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/dk/g$c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/tencent/luggage/wxa/dk/g$c;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/tencent/luggage/wxa/dk/g$b;->d:Lcom/tencent/luggage/wxa/dk/g$c;

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/c;->e(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, Lcom/tencent/luggage/wxa/dk/g$b;->c:Lcom/tencent/luggage/wxa/dk/g$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/lj/k1;)V
    .locals 3

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/c;->e:Z

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/c;->f(Lcom/tencent/luggage/wxa/m4/b;)V

    .line 14
    monitor-exit p0

    return-void

    .line 15
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->d:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne p3, v0, :cond_1

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/dk/c;->a(Lcom/tencent/luggage/wxa/m4/b;Lcom/tencent/luggage/wxa/m4/b;)V

    .line 17
    monitor-exit p0

    return-void

    .line 18
    :cond_1
    iget-object p3, p0, Lcom/tencent/luggage/wxa/dk/c;->g:Lcom/tencent/luggage/wxa/dk/g$b;

    if-eqz p3, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->e()V

    :cond_2
    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/dk/c;->e(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object p3

    if-eqz p3, :cond_3

    .line 21
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$d;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/dk/g$d;-><init>(ILjava/lang/String;)V

    iput-object v0, p3, Lcom/tencent/luggage/wxa/dk/g$b;->c:Lcom/tencent/luggage/wxa/dk/g$d;

    .line 22
    :cond_3
    new-instance p3, Lcom/tencent/luggage/wxa/dk/g$b;

    invoke-direct {p3, p1}, Lcom/tencent/luggage/wxa/dk/g$b;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    if-nez p2, :cond_4

    const/4 p1, 0x0

    goto :goto_0

    .line 23
    :cond_4
    new-instance p1, Lcom/tencent/luggage/wxa/dk/g$c;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/dk/g$c;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p3, Lcom/tencent/luggage/wxa/dk/g$b;->d:Lcom/tencent/luggage/wxa/dk/g$c;

    .line 24
    invoke-virtual {p0, p3}, Lcom/tencent/luggage/wxa/dk/c;->a(Lcom/tencent/luggage/wxa/dk/g$b;)V

    .line 25
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 1

    monitor-enter p0

    .line 30
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/c;->e:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/c;->f(Lcom/tencent/luggage/wxa/m4/b;)V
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
    move-exception p1

    .line 12
    monitor-exit p0

    .line 13
    throw p1
.end method

.method public d(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dk/c;->e(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dk/d;->a(Lcom/tencent/luggage/wxa/m4/b;)Landroid/util/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/luggage/wxa/dk/g$d;

    .line 27
    .line 28
    invoke-direct {v2, v1, p1}, Lcom/tencent/luggage/wxa/dk/g$d;-><init>(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/luggage/wxa/dk/g$b;->c:Lcom/tencent/luggage/wxa/dk/g$d;

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p1
.end method

.method public final e(Lcom/tencent/luggage/wxa/m4/b;)Lcom/tencent/luggage/wxa/dk/g$b;
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->peek()Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/e;->a:Z

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dk/g$b;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne v1, p1, :cond_1

    return-object v0

    .line 8
    :cond_1
    sget-boolean p1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    if-eqz p1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.AppBrandPageVisitStack"

    const-string/jumbo v3, "mismatch stack order"

    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->g:Lcom/tencent/luggage/wxa/dk/g$b;

    .line 2
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/c;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->B0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->f:Ljava/lang/String;

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/dk/c;->e:Z

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$b;

    invoke-direct {v0, p1}, Lcom/tencent/luggage/wxa/dk/g$b;-><init>(Lcom/tencent/luggage/wxa/m4/b;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/dk/c;->a(Lcom/tencent/luggage/wxa/dk/g$b;)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dk/c;->peek()Lcom/tencent/luggage/wxa/dk/g$b;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dk/g$c;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/c;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/dk/g$c;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p1, Lcom/tencent/luggage/wxa/dk/g$b;->d:Lcom/tencent/luggage/wxa/dk/g$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized g()Lcom/tencent/luggage/wxa/dk/g$b;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->d:Ljava/util/Deque;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Deque;->pollFirst()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/dk/g$b;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    iget v2, v0, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/luggage/wxa/dk/g$b;->b:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string/jumbo v2, "MicroMsg.AppBrandPageVisitStack"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "pop node(%d:%s)"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dk/c;->c:Landroid/util/SparseArray;

    .line 39
    .line 40
    iget v2, v0, Lcom/tencent/luggage/wxa/dk/g$b;->a:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :cond_0
    monitor-exit p0

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method public declared-synchronized peek()Lcom/tencent/luggage/wxa/dk/g$b;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dk/c;->d:Ljava/util/Deque;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/dk/g$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method
