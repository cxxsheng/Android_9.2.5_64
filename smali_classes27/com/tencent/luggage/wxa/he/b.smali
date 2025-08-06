.class public Lcom/tencent/luggage/wxa/he/b;
.super Lcom/tencent/luggage/wxa/ic/e$c;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/he/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/he/b$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:Z

.field public c:Lcom/tencent/luggage/wxa/ke/b;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/ic/e$c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/he/b;->b:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->d:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->e:Ljava/util/List;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/he/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/he/b;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/he/b;->e:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ke/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lcom/tencent/luggage/wxa/oe/c;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a()Ljava/util/List;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ke/b;->a()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/he/b;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ke/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;Z)Ljava/util/List;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ke/b;->a(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/util/List;Z)Ljava/util/List;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/ke/b;->a(Ljava/util/List;Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Z)Ljava/util/List;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ke/b;->a(Z)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/he/b$c;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/he/c;)V
    .locals 4

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAuthorizeStateChange, newState: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.ble.BleWorker"

    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/qe/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/he/b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/he/b;->c(Z)V

    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/he/b;->c(Z)V

    goto :goto_0

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/he/b;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/he/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ke/a;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ke/b;->a(Lcom/tencent/luggage/wxa/ke/a;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ke/b;->a(Lcom/tencent/luggage/wxa/oe/b;Ljava/util/List;Lcom/tencent/luggage/wxa/oe/j;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/g;)V
    .locals 1

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ke/b;->a(Lcom/tencent/luggage/wxa/oe/g;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/h;)V
    .locals 1

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/ke/b;->a(Lcom/tencent/luggage/wxa/oe/h;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/oe/i;)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/ke/b;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/oe/a;Lcom/tencent/luggage/wxa/oe/b;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized b()Lcom/tencent/luggage/wxa/ke/b;
    .locals 4

    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->c:Lcom/tencent/luggage/wxa/ke/b;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.ble.BleWorker"

    const-string/jumbo v3, "getBleManager, bleManager is null"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/qe/a;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public b(Lcom/tencent/luggage/wxa/he/b$c;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/he/b;->a(Lcom/tencent/luggage/wxa/he/b$c;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/oe/i;)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/he/b;->a(Lcom/tencent/luggage/wxa/oe/i;)V

    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/he/b$c;

    .line 3
    invoke-interface {v1, p1}, Lcom/tencent/luggage/wxa/he/b$c;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized c()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/luggage/wxa/ke/b;

    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ke/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->c:Lcom/tencent/luggage/wxa/ke/b;

    .line 2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ke/b;->b()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->c:Lcom/tencent/luggage/wxa/ke/b;

    new-instance v1, Lcom/tencent/luggage/wxa/he/b$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/he/b$a;-><init>(Lcom/tencent/luggage/wxa/he/b;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/ke/b;->a(Lcom/tencent/luggage/wxa/oe/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c(Z)V
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/he/b;->b:Z

    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ke/b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/qe/c;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public f()Lcom/tencent/luggage/wxa/oe/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/he/b;->b()Lcom/tencent/luggage/wxa/ke/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ke/b;->d()Lcom/tencent/luggage/wxa/oe/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/oe/k;->f:Lcom/tencent/luggage/wxa/oe/k;

    .line 13
    .line 14
    return-object v0
.end method

.method public declared-synchronized g()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->c:Lcom/tencent/luggage/wxa/ke/b;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ke/b;->e()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->c:Lcom/tencent/luggage/wxa/ke/b;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->e:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/he/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/he/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/he/a;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oe/k;

    .line 4
    .line 5
    .line 6
    return-void
.end method
