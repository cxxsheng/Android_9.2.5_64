.class public abstract Lcom/tencent/luggage/wxa/q5/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/q5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q5/b$f;,
        Lcom/tencent/luggage/wxa/q5/b$h;,
        Lcom/tencent/luggage/wxa/q5/b$g;
    }
.end annotation


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/q5/b$f;

.field public final b:Lcom/tencent/luggage/wxa/q5/b$f;

.field public c:Lcom/tencent/luggage/wxa/q5/b$h;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/Queue;

.field public final f:Ljava/util/Queue;

.field public volatile g:Z

.field public volatile h:Z


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q5/b$f;Lcom/tencent/luggage/wxa/q5/b$f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/q5/b$h;->a:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q5/b;->g:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/q5/b;->h:Z

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q5/b;->a:Lcom/tencent/luggage/wxa/q5/b$f;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q5/b;->b:Lcom/tencent/luggage/wxa/q5/b$f;

    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/q5/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->f()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/q5/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/q5/b;->g:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/q5/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->g()V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/q5/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/q5/b;->h:Z

    return p1
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/q5/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->e()V

    return-void
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/q5/b;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    return-object p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/q5/b;)Lcom/tencent/luggage/wxa/q5/b$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/q5/b;->b:Lcom/tencent/luggage/wxa/q5/b$f;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/ic/l;
    .locals 2

    .line 33
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/ic/l;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ic/l;
    .locals 7

    .line 36
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    .line 37
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 38
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/ic/l;

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v3, "getServices appID:%s, state:%s, service:%d"

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v4, v5

    .line 40
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    aput-object p1, v4, v6

    if-nez v2, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x2

    aput-object p1, v4, v6

    invoke-static {v0, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    sget-object p1, Lcom/tencent/luggage/wxa/q5/b$h;->a:Lcom/tencent/luggage/wxa/q5/b$h;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_1

    const-string/jumbo p1, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v1, "RuntimePreloader not preload, just return null"

    .line 42
    invoke-static {p1, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 43
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/q5/b$h;->b:Lcom/tencent/luggage/wxa/q5/b$h;

    if-ne v1, p1, :cond_2

    .line 44
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    new-array v1, v5, [Ljava/lang/Object;

    const-string/jumbo v2, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v3, "RuntimePreloader is preloading when getServices, it need to wait! software fall in panic !"

    invoke-static {v2, p1, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    return-object v2

    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/q5/a$a;ZLcom/tencent/luggage/wxa/q5/b$g;)V
    .locals 7

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v2, "preload forcePreload:%b, currentState:%s options:%s"

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-object v4, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x2

    aput-object p3, v3, v4

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    sget-object v2, Lcom/tencent/luggage/wxa/q5/b$h;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    if-ne v1, v2, :cond_1

    if-eqz p2, :cond_1

    .line 9
    iget-boolean p2, p3, Lcom/tencent/luggage/wxa/q5/b$g;->a:Z

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->i()V

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->h()V

    .line 12
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/q5/b$h;->a:Lcom/tencent/luggage/wxa/q5/b$h;

    if-eq p2, v1, :cond_2

    sget-object v1, Lcom/tencent/luggage/wxa/q5/b$h;->b:Lcom/tencent/luggage/wxa/q5/b$h;

    if-ne p2, v1, :cond_5

    :cond_2
    if-eqz p1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_3
    sget-object v1, Lcom/tencent/luggage/wxa/q5/b$h;->b:Lcom/tencent/luggage/wxa/q5/b$h;

    iput-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 17
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/q5/b;->g:Z

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 19
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/q5/b;->h:Z

    .line 20
    :cond_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, Lcom/tencent/luggage/wxa/q5/b$h;->b:Lcom/tencent/luggage/wxa/q5/b$h;

    if-ne p2, v0, :cond_6

    return-void

    :cond_6
    if-ne p2, v2, :cond_8

    if-eqz p1, :cond_7

    .line 22
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/q5/a$a;->onReady()V

    :cond_7
    return-void

    :cond_8
    const-string/jumbo p1, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo p2, "TRACE_ORDER:RuntimePreloader.java"

    .line 23
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p2, Lcom/tencent/luggage/wxa/q5/b$a;

    invoke-direct {p2, p0, p3}, Lcom/tencent/luggage/wxa/q5/b$a;-><init>(Lcom/tencent/luggage/wxa/q5/b;Lcom/tencent/luggage/wxa/q5/b$g;)V

    const-string/jumbo p3, "_PreInitWebView"

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    .line 25
    sget-object p1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance p2, Lcom/tencent/luggage/wxa/q5/b$b;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/q5/b$b;-><init>(Lcom/tencent/luggage/wxa/q5/b;)V

    const-string/jumbo p3, "_PreloadService"

    invoke-interface {p1, p2, p3}, Lcom/tencent/luggage/wxa/aq/i;->b(Ljava/lang/Runnable;Ljava/lang/String;)Lcom/tencent/luggage/wxa/kq/c;

    return-void

    :catchall_0
    move-exception p1

    .line 26
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/q5/a$a;ZZ)V
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/q5/b$g;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/q5/b$g;-><init>()V

    .line 4
    iput-boolean p3, v0, Lcom/tencent/luggage/wxa/q5/b$g;->a:Z

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/q5/b;->a(Lcom/tencent/luggage/wxa/q5/a$a;ZLcom/tencent/luggage/wxa/q5/b$g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/q5/a$a;)Z
    .locals 7

    .line 27
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v2, "Checking shouldWaitPreloading.. mCurrentPreloadState is [%s] "

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    .line 28
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    sget-object v2, Lcom/tencent/luggage/wxa/q5/b$h;->b:Lcom/tencent/luggage/wxa/q5/b$h;

    if-ne v1, v2, :cond_1

    if-eqz p1, :cond_0

    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_0
    monitor-exit v0

    return v3

    .line 32
    :cond_1
    monitor-exit v0

    return v6

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 3
    const-class p1, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    monitor-exit p1

    return-object v0

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Z
    .locals 3

    .line 6
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    sget-object v2, Lcom/tencent/luggage/wxa/q5/b$h;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public c()Z
    .locals 5

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/q5/b$e;->a:[I

    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    .line 4
    monitor-exit v0

    return v3

    .line 5
    :cond_0
    monitor-exit v0

    return v2

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v2, "preInit finished, currentState=%s, callbacks.size=%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/q5/b$h;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 4
    new-instance v0, Ljava/util/LinkedList;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/q5/a$a;

    if-eqz v1, :cond_0

    .line 7
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/q5/a$a;->onReady()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 6

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    monitor-enter v0

    :try_start_0
    const-string/jumbo v1, "Luggage.RuntimePreloader[applaunch]"

    const-string/jumbo v2, "notifyDoneIfAllReady, service:%b, page:%b"

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/q5/b;->g:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    iget-boolean v4, p0, Lcom/tencent/luggage/wxa/q5/b;->h:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q5/b;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/q5/b;->h:Z

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->d()V

    .line 6
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/q5/b$d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/q5/b$d;-><init>(Lcom/tencent/luggage/wxa/q5/b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :try_start_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q5/b;->a:Lcom/tencent/luggage/wxa/q5/b$f;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/q5/b$f;->create()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->Z()V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    .line 27
    .line 28
    new-instance v2, Lcom/tencent/luggage/wxa/q5/b$c;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/q5/b$c;-><init>(Lcom/tencent/luggage/wxa/q5/b;Lcom/tencent/luggage/wxa/ic/l;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->a(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/tencent/luggage/wxa/q5/b;

    .line 37
    .line 38
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    :try_start_3
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v1

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 48
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 51
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const/4 v1, 0x1

    .line 54
    new-array v2, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v0, v2, v3

    .line 58
    .line 59
    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "preload service e = %s"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_7
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/q5/b;->g:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q5/b;->e()V

    .line 74
    .line 75
    .line 76
    monitor-exit v0

    .line 77
    :goto_0
    return-void

    .line 78
    :catchall_2
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 80
    throw v1
.end method

.method public final h()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/q5/b$h;->a:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedList;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Ljava/util/LinkedList;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q5/b;->f:Ljava/util/Queue;

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Collection;->clear()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :catch_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/tencent/luggage/wxa/ic/l;

    .line 82
    .line 83
    :try_start_2
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/l;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    return-void

    .line 88
    :catchall_0
    move-exception v1

    .line 89
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 90
    throw v1
.end method

.method public final i()V
    .locals 3

    .line 1
    const-string/jumbo v0, "Luggage.RuntimePreloader[applaunch]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reset page view"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/q5/b;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/luggage/wxa/q5/b$h;->a:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->c:Lcom/tencent/luggage/wxa/q5/b$h;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q5/b;->d:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/LinkedList;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q5/b;->e:Ljava/util/Queue;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/luggage/wxa/lj/v;

    .line 50
    .line 51
    :try_start_1
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/v;->e()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    throw v1
.end method
