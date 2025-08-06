.class public Lcom/tencent/luggage/wxa/fi/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fi/f$a;
    }
.end annotation


# static fields
.field public static final synthetic f:Z = true


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/fi/f$a;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Landroid/util/SparseArray;

.field public d:Z

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/fi/f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fi/f;->d:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->e:Ljava/lang/String;

    .line 9
    .line 10
    sget-boolean v0, Lcom/tencent/luggage/wxa/fi/f;->f:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/f;->a:Lcom/tencent/luggage/wxa/fi/f$a;

    .line 24
    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance p1, Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    .line 39
    .line 40
    return-void
.end method

.method public static c()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/fi/h;
    .locals 4

    .line 9
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/fi/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/f;->a:Lcom/tencent/luggage/wxa/fi/f$a;

    invoke-interface {v2, v0}, Lcom/tencent/luggage/wxa/fi/f$a;->a(I)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/fi/g;-><init>(Lcom/tencent/luggage/wxa/b9/t;I)V

    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 13
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fi/g;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/fi/y;)V

    .line 15
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/fi/f;->d:Z

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fi/g;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v2

    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/b9/t;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "MicroMsg.AppBrandJ2V8ContextMgr"

    const-string/jumbo v3, "allocJsContext id:%d"

    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 18
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(I)Lcom/tencent/luggage/wxa/fi/h;
    .locals 4

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 20
    new-instance v1, Lcom/tencent/luggage/wxa/fi/g;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/f;->a:Lcom/tencent/luggage/wxa/fi/f$a;

    .line 21
    invoke-interface {v2, v0, p1}, Lcom/tencent/luggage/wxa/fi/f$a;->a(II)Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/fi/g;-><init>(Lcom/tencent/luggage/wxa/b9/t;I)V

    .line 22
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fi/g;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/b9/t;->j()Lcom/eclipsesource/mmv8/V8Context;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v2

    .line 24
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v2, v0

    const-string/jumbo p1, "MicroMsg.AppBrandJ2V8ContextMgr"

    const-string/jumbo v0, "allocJsContextFromSnapshot id:%d, index: %d"

    invoke-static {p1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p1

    .line 27
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Z)Ljava/util/List;
    .locals 5

    .line 28
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v1

    const/4 v2, 0x0

    .line 30
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 31
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fi/e;

    .line 32
    invoke-interface {v3}, Lcom/tencent/luggage/wxa/fi/h;->n()Z

    move-result v4

    if-eqz v4, :cond_0

    if-eqz p1, :cond_1

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 34
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/fi/e;)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "MicroMsg.AppBrandJ2V8ContextMgr"

    const-string/jumbo v3, "setMainContext id:%d"

    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/b9/t;->a(Lcom/tencent/luggage/wxa/fi/y;)V

    .line 6
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fi/f;->d:Z

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fi/e;->C()Lcom/tencent/luggage/wxa/b9/t;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/b9/t;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 9

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    .line 9
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 10
    iget-object v3, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v5, "MicroMsg.AppBrandJ2V8ContextMgr"

    const-string/jumbo v6, "destroyRestButNotMainContext contextId:%d"

    new-array v7, v4, [Ljava/lang/Object;

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v5, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object v5, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    const-string/jumbo v5, "MicroMsg.AppBrandJ2V8ContextMgr"

    const-string/jumbo v6, "destroyRestButNotMainContext contextId:%d null"

    new-array v4, v4, [Ljava/lang/Object;

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v1

    invoke-static {v5, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_1
    iget-object v4, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/luggage/wxa/fi/e;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fi/e;->destroy()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.AppBrandJ2V8ContextMgr"

    const-string/jumbo v2, "destroyJsContext id:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/fi/e;

    .line 4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->delete(I)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fi/e;->destroy()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public c(I)Lcom/tencent/luggage/wxa/fi/h;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/fi/f;->c:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/fi/h;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public d()Lcom/tencent/luggage/wxa/fi/h;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fi/f;->c(I)Lcom/tencent/luggage/wxa/fi/h;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
