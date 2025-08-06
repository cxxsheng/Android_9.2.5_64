.class public abstract Lcom/tencent/luggage/wxa/vk/k;
.super Lcom/tencent/luggage/wxa/xn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vk/k$c;,
        Lcom/tencent/luggage/wxa/vk/k$b;
    }
.end annotation


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/vk/k$c;

.field public final e:Lcom/tencent/luggage/wxa/vk/k$b;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Queue;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Looper;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/xn/c;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Lcom/tencent/luggage/wxa/vk/k$c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, p0, v0}, Lcom/tencent/luggage/wxa/vk/k$c;-><init>(Lcom/tencent/luggage/wxa/vk/k;Lcom/tencent/luggage/wxa/vk/k$a;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vk/k;->d:Lcom/tencent/luggage/wxa/vk/k$c;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/luggage/wxa/vk/k$b;

    .line 13
    .line 14
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/vk/k$b;-><init>(Lcom/tencent/luggage/wxa/vk/k;Lcom/tencent/luggage/wxa/vk/k$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/vk/k;->e:Lcom/tencent/luggage/wxa/vk/k$b;

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vk/k;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/xn/c;->b(Lcom/tencent/luggage/wxa/xn/b;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/xn/c;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vk/k;)Lcom/tencent/luggage/wxa/vk/k$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vk/k;->d:Lcom/tencent/luggage/wxa/vk/k$c;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vk/k;Lcom/tencent/luggage/wxa/xn/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/vk/k;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vk/k;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/vk/k;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/k;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vk/k;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public abstract b(Ljava/lang/Object;)V
.end method

.method public abstract c(Ljava/lang/Object;)Z
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/xn/c;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Collection;->clear()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/k;->e:Lcom/tencent/luggage/wxa/vk/k$b;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->a(Lcom/tencent/luggage/wxa/xn/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/vk/k;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method public o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vk/k;->g:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final p()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/xn/c;->c(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
