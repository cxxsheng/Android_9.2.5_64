.class public Lcom/tencent/luggage/wxa/yo/f$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/yo/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "h"
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq v1, v2, :cond_0

    const-string/jumbo v1, "Vending.Pipeline"

    const-string/jumbo v2, "this Pipeline(%s) is not pausing! why call resume?"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 30
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Lcom/tencent/luggage/wxa/xo/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    monitor-exit v0

    return-void

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->k(Lcom/tencent/luggage/wxa/yo/f;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->b:Lcom/tencent/luggage/wxa/yo/f$j;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$j;)Lcom/tencent/luggage/wxa/yo/f$j;

    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->c:Lcom/tencent/luggage/wxa/yo/f$j;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$j;)Lcom/tencent/luggage/wxa/yo/f$j;

    .line 35
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->i(Lcom/tencent/luggage/wxa/yo/f;)V

    .line 36
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->f(Lcom/tencent/luggage/wxa/yo/f;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->j(Lcom/tencent/luggage/wxa/yo/f;)V

    .line 38
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->e:Lcom/tencent/luggage/wxa/yo/f$j;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "interrupted, skip this interrupt."

    new-array v2, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->k(Lcom/tencent/luggage/wxa/yo/f;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq v1, v2, :cond_1

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "interrupt not in func scope or pending, skip this retryOrInterrupt."

    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    monitor-exit v0

    return-void

    :cond_1
    const-string/jumbo v1, "Vending.Pipeline"

    const-string/jumbo v2, "interrupt Pipeline(%s)"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    .line 8
    iget-object v6, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    aput-object v6, v5, v3

    invoke-static {v1, v2, v5}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/yo/f;->c(Lcom/tencent/luggage/wxa/yo/f;Z)V

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1, v4}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Z)Z

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->b(Lcom/tencent/luggage/wxa/yo/f;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->b(Lcom/tencent/luggage/wxa/yo/f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 14
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v3, v2, p1}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V

    goto :goto_0

    .line 15
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public varargs a([Ljava/lang/Object;)V
    .locals 6

    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "state is not pausing %s, skip this wormhole"

    new-array v2, v4, [Ljava/lang/Object;

    .line 18
    iget-object v4, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    monitor-exit v0

    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    array-length v2, p1

    if-nez v2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 21
    :cond_1
    array-length v2, p1

    if-ne v2, v4, :cond_2

    aget-object p1, p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/bp/k;->b([Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/k;

    move-result-object p1

    .line 22
    :goto_0
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/yo/f;->c(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)V

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "pipline(%s) wormhole(%s)."

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    aput-object v5, v2, v3

    .line 24
    invoke-static {v5}, Lcom/tencent/luggage/wxa/yo/f;->d(Lcom/tencent/luggage/wxa/yo/f;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/tencent/luggage/wxa/yo/f;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    .line 25
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f$h;->a()V

    .line 27
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yo/f$h;->c()V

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

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->e:Lcom/tencent/luggage/wxa/yo/f$j;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "interrupted, skip this progress."

    new-array v2, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->k(Lcom/tencent/luggage/wxa/yo/f;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    move-result-object v1

    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    if-eq v1, v2, :cond_1

    const-string/jumbo p1, "Vending.Pipeline"

    const-string/jumbo v1, "progress not in func scope or pending, skip this retryOrInterrupt."

    new-array v2, v3, [Ljava/lang/Object;

    .line 6
    invoke-static {p1, v1, v2}, Lcom/tencent/luggage/wxa/xo/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->b(Lcom/tencent/luggage/wxa/yo/f;Z)Z

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/yo/f;->b(Lcom/tencent/luggage/wxa/yo/f;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->c(Lcom/tencent/luggage/wxa/yo/f;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->c(Lcom/tencent/luggage/wxa/yo/f;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 12
    iget-object v3, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    invoke-static {v3, v2, p1}, Lcom/tencent/luggage/wxa/yo/f;->b(Lcom/tencent/luggage/wxa/yo/f;Landroid/util/Pair;Ljava/lang/Object;)V

    goto :goto_0

    .line 13
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->e:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->a:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 23
    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->k(Lcom/tencent/luggage/wxa/yo/f;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "Vending.Pipeline"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "you are using mario().pause() out of a functional scope on %s!"

    .line 39
    .line 40
    .line 41
    new-array v4, v4, [Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 44
    .line 45
    aput-object v5, v4, v3

    .line 46
    .line 47
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/xo/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/luggage/wxa/yo/f;->f(Lcom/tencent/luggage/wxa/yo/f;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "Vending.Pipeline"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "you are using mario().pause() out of calling thread on %s!"

    .line 64
    .line 65
    .line 66
    new-array v4, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 69
    .line 70
    aput-object v5, v4, v3

    .line 71
    .line 72
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/xo/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/luggage/wxa/yo/f$j;->d:Lcom/tencent/luggage/wxa/yo/f$j;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yo/f;->a(Lcom/tencent/luggage/wxa/yo/f;Lcom/tencent/luggage/wxa/yo/f$j;)Lcom/tencent/luggage/wxa/yo/f$j;

    .line 82
    .line 83
    .line 84
    monitor-exit v0

    .line 85
    return-void

    .line 86
    :cond_3
    :goto_0
    const-string/jumbo v1, "Vending.Pipeline"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "current is state(%s), ignore pause."

    .line 90
    .line 91
    .line 92
    new-array v4, v4, [Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/luggage/wxa/yo/f$h;->a:Lcom/tencent/luggage/wxa/yo/f;

    .line 95
    .line 96
    invoke-static {v5}, Lcom/tencent/luggage/wxa/yo/f;->h(Lcom/tencent/luggage/wxa/yo/f;)Lcom/tencent/luggage/wxa/yo/f$j;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    aput-object v5, v4, v3

    .line 101
    .line 102
    invoke-static {v1, v2, v4}, Lcom/tencent/luggage/wxa/xo/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    monitor-exit v0

    .line 106
    return-void

    .line 107
    :catchall_0
    move-exception v1

    .line 108
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw v1
.end method
