.class public Lcom/tencent/luggage/wxa/c5/e;
.super Lcom/tencent/luggage/wxa/ic/g;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;
.implements Lcom/tencent/luggage/wxa/be/c;


# instance fields
.field public I0:Lcom/tencent/luggage/wxa/pk/e;

.field public J0:Ljava/lang/Boolean;

.field public volatile K0:Lcom/tencent/luggage/wxa/sj/c;

.field public volatile L0:Lcom/tencent/luggage/wxa/dj/b;

.field public final M0:[Lcom/tencent/luggage/wxa/dj/a;

.field public final N0:[Lcom/tencent/luggage/wxa/be/d;

.field public final O0:[Lcom/tencent/luggage/wxa/be/d;

.field public P0:Z

.field public Q0:Z

.field public volatile R0:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/yi/g$a;->a:Lcom/tencent/luggage/wxa/yi/g$a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/appcache/a;->a(Lcom/tencent/mm/plugin/appbrand/appcache/a$c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/v;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/ic/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;-><init>(Lcom/tencent/luggage/wxa/ic/v;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/e;->J0:Ljava/lang/Boolean;

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/dj/b;->d:Lcom/tencent/luggage/wxa/dj/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->L0:Lcom/tencent/luggage/wxa/dj/b;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/tencent/luggage/wxa/dj/a;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 4
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    new-array v1, v0, [Lcom/tencent/luggage/wxa/be/d;

    aput-object p1, v1, v2

    .line 5
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    new-array v0, v0, [Lcom/tencent/luggage/wxa/be/d;

    aput-object p1, v0, v2

    .line 6
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->O0:[Lcom/tencent/luggage/wxa/be/d;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/e;->R0:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/xj/c;)V
    .locals 3
    .param p1    # Lcom/tencent/luggage/wxa/xj/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;-><init>(Lcom/tencent/luggage/wxa/xj/c;)V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/e;->J0:Ljava/lang/Boolean;

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/dj/b;->d:Lcom/tencent/luggage/wxa/dj/b;

    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->L0:Lcom/tencent/luggage/wxa/dj/b;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/tencent/luggage/wxa/dj/a;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    .line 11
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    new-array v1, v0, [Lcom/tencent/luggage/wxa/be/d;

    aput-object p1, v1, v2

    .line 12
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    new-array v0, v0, [Lcom/tencent/luggage/wxa/be/d;

    aput-object p1, v0, v2

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->O0:[Lcom/tencent/luggage/wxa/be/d;

    .line 14
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/e;->R0:Landroid/os/PowerManager$WakeLock;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/j4/d;)Z
    .locals 1

    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p0

    iget p0, p0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    const/16 v0, 0x44d

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b(Lcom/tencent/luggage/wxa/j4/d;)Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/j4/d;->Q:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/tencent/luggage/wxa/c5/e;->c(Lcom/tencent/luggage/wxa/j4/d;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/j4/d;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Lcom/tencent/luggage/wxa/j4/d;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    move-result-object p0

    .line 3
    iget p0, p0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    const/16 v0, 0x3f3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f5

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public A1()Lcom/tencent/luggage/wxa/pk/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/pk/e;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->L()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lcom/tencent/luggage/wxa/pk/e;-><init>(Landroid/content/Context;Lcom/tencent/luggage/wxa/c5/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final B1()Lcom/tencent/luggage/wxa/sj/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->K0:Lcom/tencent/luggage/wxa/sj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final C1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->a(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 18
    .line 19
    return v0
.end method

.method public final D1()Lcom/tencent/luggage/wxa/be/b;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/be/b;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    .line 23
    .line 24
    aget-object v2, v2, v1

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    check-cast v2, Lcom/tencent/luggage/wxa/be/b;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/luggage/wxa/j4/g;->g0:Lcom/tencent/luggage/wxa/fd/h;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/h;->b()Lcom/tencent/luggage/wxa/fd/h;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :goto_0
    iget v2, v2, Lcom/tencent/luggage/wxa/fd/h;->Z:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    .line 48
    .line 49
    new-instance v4, Lcom/tencent/luggage/wxa/be/b;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Lcom/tencent/luggage/wxa/be/b;-><init>(I)V

    .line 52
    .line 53
    .line 54
    aput-object v4, v3, v1

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-object v4

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public final E1()Lcom/tencent/luggage/wxa/be/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->O0:[Lcom/tencent/luggage/wxa/be/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/be/e;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->O0:[Lcom/tencent/luggage/wxa/be/d;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/e;->O0:[Lcom/tencent/luggage/wxa/be/d;

    .line 23
    .line 24
    aget-object v3, v2, v1

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    check-cast v3, Lcom/tencent/luggage/wxa/be/e;

    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-object v3

    .line 32
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/be/e;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/be/e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 35
    .line 36
    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    return-object v3

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v1
.end method

.method public F1()Lcom/tencent/luggage/wxa/dj/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->w0()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 25
    .line 26
    aget-object v3, v2, v1

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    new-instance v3, Lcom/tencent/luggage/wxa/dj/a;

    .line 31
    .line 32
    const-class v4, Lcom/tencent/luggage/wxa/cj/c;

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Lcom/tencent/luggage/wxa/cj/c;

    .line 39
    .line 40
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    check-cast v4, Lcom/tencent/luggage/wxa/cj/c;

    .line 44
    .line 45
    invoke-direct {v3, p0, v4}, Lcom/tencent/luggage/wxa/dj/a;-><init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/cj/c;)V

    .line 46
    .line 47
    .line 48
    aput-object v3, v2, v1

    .line 49
    .line 50
    :cond_1
    monitor-exit v0

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v1

    .line 53
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    throw v1

    .line 55
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 58
    .line 59
    aget-object v0, v0, v1

    .line 60
    .line 61
    return-object v0
.end method

.method public G1()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 6
    .line 7
    return v0
.end method

.method public H1()Lcom/tencent/luggage/wxa/cf/s0;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->P()Lcom/tencent/luggage/wxa/rc/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/cf/s0;

    .line 6
    .line 7
    return-object v0
.end method

.method public I1()Lcom/tencent/luggage/wxa/j4/d;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->S()Lcom/tencent/luggage/wxa/fd/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/j4/d;

    .line 6
    .line 7
    return-object v0
.end method

.method public J0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->J0()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/xd/a;->a()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->B0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/cj/h;->a(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->v1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->P1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public J1()Lcom/tencent/luggage/wxa/y4/b;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/luggage/wxa/y4/b;

    .line 6
    .line 7
    return-object v0
.end method

.method public K0()V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->K0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->V1()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Z1()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/a5/c;->a:Lcom/tencent/luggage/wxa/a5/c;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a5/c;->b(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->O1()Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sj/c;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uj/b;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->K0:Lcom/tencent/luggage/wxa/sj/c;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    new-array v2, v1, [[Lcom/tencent/luggage/wxa/be/d;

    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/e;->N0:[Lcom/tencent/luggage/wxa/be/d;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/e;->O0:[Lcom/tencent/luggage/wxa/be/d;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aput-object v3, v2, v5

    .line 53
    .line 54
    move v3, v4

    .line 55
    :goto_0
    if-ge v3, v1, :cond_2

    .line 56
    .line 57
    aget-object v5, v2, v3

    .line 58
    .line 59
    monitor-enter v5

    .line 60
    :try_start_0
    aget-object v6, v5, v4

    .line 61
    .line 62
    aput-object v0, v5, v4

    .line 63
    .line 64
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v6}, Lcom/tencent/luggage/wxa/be/d;->a()V

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    monitor-enter v1

    .line 81
    :try_start_2
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 82
    .line 83
    aget-object v2, v2, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    :try_start_3
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/dj/a;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    :try_start_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 91
    .line 92
    aput-object v0, v2, v4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v2

    .line 96
    iget-object v3, p0, Lcom/tencent/luggage/wxa/c5/e;->M0:[Lcom/tencent/luggage/wxa/dj/a;

    .line 97
    .line 98
    aput-object v0, v3, v4

    .line 99
    .line 100
    throw v2

    .line 101
    :cond_3
    :goto_1
    monitor-exit v1

    .line 102
    goto :goto_2

    .line 103
    :catchall_2
    move-exception v0

    .line 104
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 105
    throw v0

    .line 106
    :cond_4
    :goto_2
    return-void
.end method

.method public K1()Lcom/tencent/luggage/wxa/pk/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public L1()Lcom/tencent/luggage/wxa/ck/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->i()Lcom/tencent/luggage/wxa/ck/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public M0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->M0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->H0:Lcom/tencent/luggage/wxa/dj/b;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->L0:Lcom/tencent/luggage/wxa/dj/b;

    .line 11
    .line 12
    return-void
.end method

.method public M1()Lcom/tencent/luggage/wxa/j4/g;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/j4/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Z)Lcom/tencent/luggage/wxa/yd/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/luggage/wxa/j4/g;

    .line 9
    .line 10
    return-object v0
.end method

.method public N0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->N0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->K0:Lcom/tencent/luggage/wxa/sj/c;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->x1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->I:I

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->H:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->H:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string/jumbo v1, "Should ensure ApiPermissionController installed before init. Use #setApiPermissionController()."

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public N1()Lcom/tencent/luggage/wxa/dj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->L0:Lcom/tencent/luggage/wxa/dj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pk/e;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    return v0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public bridge synthetic P()Lcom/tencent/luggage/wxa/rc/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->H1()Lcom/tencent/luggage/wxa/cf/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public P0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->P0()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/a5/c;->a:Lcom/tencent/luggage/wxa/a5/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/a5/c;->a(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final P1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Luggage.WXA.AppBrandRuntimeLU"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "installOnRunningStateChangedListener, runningStateController is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Q1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final R1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public bridge synthetic S()Lcom/tencent/luggage/wxa/fd/i;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public S1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->J0:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/luggage/wxa/c5/e;->b(Lcom/tencent/luggage/wxa/j4/d;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->J0:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public T0()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->T0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Y1()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public T1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public U1()V
    .locals 0

    .line 1
    return-void
.end method

.method public V0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->V0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->B1()Lcom/tencent/luggage/wxa/sj/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/sj/c;->c()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->R0:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->R0:Landroid/os/PowerManager$WakeLock;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c5/e;->a(Landroid/os/PowerManager$WakeLock;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public W1()V
    .locals 0

    .line 1
    return-void
.end method

.method public X1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic Y()Lcom/tencent/luggage/wxa/lj/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Y1()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/rj/b;->d(Lcom/tencent/luggage/wxa/c5/e;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/rj/b;->e(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->A1()Lcom/tencent/luggage/wxa/pk/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->I0:Lcom/tencent/luggage/wxa/pk/e;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/pk/e;->i()V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    return v0
.end method

.method public final Z1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "Luggage.WXA.AppBrandRuntimeLU"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "uninstallOnRunningStateChangedListener, runningStateController is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/fd/i;Lcom/tencent/luggage/wxa/ic/c0;)Lcom/tencent/luggage/wxa/fd/n;
    .locals 2

    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/fd/n;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/fd/n;-><init>()V

    .line 13
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/tencent/luggage/wxa/fd/n;->b:Ljava/lang/String;

    const/4 p1, 0x3

    .line 14
    iput p1, v0, Lcom/tencent/luggage/wxa/fd/n;->a:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move-object v1, p1

    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, p2, Lcom/tencent/luggage/wxa/ic/c0;->b:Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/n;->c:Ljava/lang/String;

    if-nez p2, :cond_1

    goto :goto_1

    .line 16
    :cond_1
    iget-object p1, p2, Lcom/tencent/luggage/wxa/ic/c0;->c:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, v0, Lcom/tencent/luggage/wxa/fd/n;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final a(III)V
    .locals 10

    if-lez p1, :cond_4

    if-gtz p2, :cond_0

    goto :goto_3

    .line 46
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/ck/h;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/ck/h;

    .line 47
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v5

    .line 48
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    const/16 v2, 0x400

    const/4 v3, 0x0

    const-string/jumbo v4, ""

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lorg/apache/commons/lang/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v4

    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/h6/o;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, Lorg/apache/commons/lang/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_1

    :cond_2
    move-object v7, v4

    .line 50
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_3
    move-object v8, v4

    .line 51
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->G1()I

    move-result v9

    move v2, p1

    move v3, p2

    move v4, p3

    .line 52
    invoke-interface/range {v1 .. v9}, Lcom/tencent/luggage/wxa/ck/h;->a(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    :goto_3
    const-string/jumbo p1, "Luggage.WXA.AppBrandRuntimeLU"

    const-string/jumbo p2, "action <= 0 || type <= 0"

    .line 53
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroid/os/PowerManager$WakeLock;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "releaseWakeLock"

    .line 35
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/fd/i;Ljava/lang/Object;)V
    .locals 4

    .line 17
    :try_start_0
    const-class v0, Lcom/tencent/luggage/wxa/ic/c0;

    invoke-virtual {v0, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->h()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    .line 19
    iget-object v1, v0, Lcom/tencent/luggage/wxa/j4/d;->N:Lcom/tencent/luggage/wxa/fd/n;

    check-cast p2, Lcom/tencent/luggage/wxa/ic/c0;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/e;->a(Lcom/tencent/luggage/wxa/fd/i;Lcom/tencent/luggage/wxa/ic/c0;)Lcom/tencent/luggage/wxa/fd/n;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/tencent/luggage/wxa/fd/n;->a(Lcom/tencent/luggage/wxa/fd/n;)V

    .line 20
    new-instance p2, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    const/16 v1, 0x40e

    .line 21
    iput v1, p2, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 22
    instance-of v1, p1, Lcom/tencent/luggage/wxa/j4/d;

    if-eqz v1, :cond_0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    check-cast p1, Lcom/tencent/luggage/wxa/j4/d;

    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/j4/d;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p1, p1, Lcom/tencent/luggage/wxa/j4/d;->I:I

    add-int/lit16 p1, p1, 0x3e8

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/tencent/luggage/wxa/ck/e;->d:Ljava/lang/String;

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/tencent/luggage/wxa/j4/d;->S:J

    const/4 p1, 0x0

    .line 26
    iput-object p1, v0, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 27
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/j4/d;->q()V

    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/luggage/wxa/j4/d;->a(Lcom/tencent/luggage/wxa/ck/e;)V

    .line 29
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/fd/i;)V

    return-void

    :catch_0
    move-exception p1

    .line 30
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Only data as MiniProgramNavigationBackResult acceptable here."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final a(Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V
    .locals 3

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->e0()Lcom/tencent/luggage/wxa/ic/v;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->a:Ljava/lang/String;

    const/4 v1, 0x1

    aput-object p1, v0, v1

    iget p1, p2, Lcom/tencent/luggage/wxa/ck/e;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v0, p2

    const-string/jumbo p1, "Luggage.WXA.AppBrandRuntimeLU"

    const-string/jumbo p2, "load with self.appId[%s] config[%s] stat[%d], skip by NULL container"

    invoke-static {p1, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_1
    instance-of v1, v0, Lcom/tencent/luggage/wxa/c5/d;

    if-eqz v1, :cond_2

    .line 4
    check-cast v0, Lcom/tencent/luggage/wxa/c5/d;

    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/c5/d;->a(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/j4/d;Lcom/tencent/luggage/wxa/ck/e;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {v0, p0, p1}, Lcom/tencent/luggage/wxa/ic/v;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/fd/i;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/rc/q;)V
    .locals 1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->i()Lcom/tencent/luggage/wxa/rc/q;

    move-result-object v0

    if-nez v0, :cond_0

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    invoke-super {p0, v0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    return-void

    .line 11
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "Duplicated call!!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/tencent/luggage/wxa/sj/c;)V
    .locals 0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c5/e;->K0:Lcom/tencent/luggage/wxa/sj/c;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 32
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    if-ne p1, p2, :cond_0

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->V1()V

    :cond_0
    return-void
.end method

.method public a(ZI)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.WXA.AppBrandRuntimeLU"

    const-string/jumbo v2, "reportCapsuleBlinkMutation isStart:%b type:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 43
    sget-object p1, Lcom/tencent/luggage/wxa/mj/k$a;->b:Lcom/tencent/luggage/wxa/mj/k$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/mj/k$a;->c:Lcom/tencent/luggage/wxa/mj/k$a;

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->c()Lcom/tencent/luggage/wxa/mj/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/a;->b()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/k;->b(I)Lcom/tencent/luggage/wxa/mj/k$b;

    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/k$a;->b()I

    move-result p1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/c5/e;->a(III)V

    return-void
.end method

.method public a(ZIZ)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.WXA.AppBrandRuntimeLU"

    const-string/jumbo v2, "reportCapsuleBlinkMutation isStart:%b, status:%d, isCustomStatus:%b"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 38
    sget-object p1, Lcom/tencent/luggage/wxa/mj/k$a;->b:Lcom/tencent/luggage/wxa/mj/k$a;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/mj/k$a;->c:Lcom/tencent/luggage/wxa/mj/k$a;

    :goto_0
    if-eqz p3, :cond_1

    .line 39
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mj/k;->a(I)Lcom/tencent/luggage/wxa/mj/k$b;

    move-result-object p2

    goto :goto_1

    :cond_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/mj/k;->b(I)Lcom/tencent/luggage/wxa/mj/k$b;

    move-result-object p2

    .line 40
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/mj/e;->f()Lcom/tencent/luggage/wxa/mj/l;

    move-result-object p3

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/mj/l;->e()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/tencent/luggage/wxa/mj/k$b;->c:Lcom/tencent/luggage/wxa/mj/k$b;

    goto :goto_2

    :cond_2
    sget-object p3, Lcom/tencent/luggage/wxa/mj/k$b;->b:Lcom/tencent/luggage/wxa/mj/k$b;

    .line 41
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/mj/k$a;->b()I

    move-result p1

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    move-result p2

    invoke-virtual {p3}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/c5/e;->a(III)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 2

    .line 8
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/ic/l;)V

    .line 9
    const-class p1, Lcom/tencent/luggage/wxa/rc/q;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v0

    if-nez v0, :cond_0

    .line 10
    sget-object v0, Lcom/tencent/luggage/wxa/mc/c;->g:Lcom/tencent/luggage/wxa/mc/c;

    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/Class;Lcom/tencent/luggage/wxa/ya/a;)V

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/lj/t;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/rc/q;

    invoke-static {p0}, Lcom/tencent/luggage/wxa/mc/k0;->b(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mc/n;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/tencent/luggage/wxa/lj/t;-><init>(Lcom/tencent/luggage/wxa/rc/q;Lcom/tencent/luggage/wxa/mc/m;)V

    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/l;)V

    .line 12
    new-instance p1, Lcom/tencent/luggage/wxa/j4/f;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/j4/f;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/l;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->m0:Lcom/tencent/luggage/wxa/v4/e;

    if-eqz v0, :cond_1

    .line 2
    :try_start_0
    const-class v0, Lcom/tencent/luggage/wxa/ic/c0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/ic/c0;

    if-nez p1, :cond_0

    .line 4
    sget-object p1, Lcom/tencent/luggage/wxa/ic/c0;->d:Lcom/tencent/luggage/wxa/ic/c0;

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "doNotifyReturnData call onNavigateBackToWxAppResultListener"

    .line 5
    invoke-virtual {p0, v1, v0}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->m0:Lcom/tencent/luggage/wxa/v4/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/v4/e;->a(Landroid/os/Parcelable;)V

    goto :goto_0

    :catch_0
    move-exception p1

    .line 7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Only data as MiniProgramNavigationBackResult acceptable here."

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic c()Lcom/tencent/luggage/wxa/be/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->D1()Lcom/tencent/luggage/wxa/be/b;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;
    .locals 2

    .line 19
    const-class v0, Lcom/tencent/luggage/wxa/t4/b;

    if-ne v0, p1, :cond_0

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/t4/a;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    move-result-object v0

    iget v0, v0, Lcom/tencent/luggage/wxa/j4/d;->j0:I

    invoke-static {v0}, Lcom/tencent/luggage/wxa/y8/i;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/tencent/luggage/wxa/t4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/tencent/luggage/wxa/fd/i;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->s0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->S1()Z

    move-result v0

    .line 3
    move-object v1, p1

    check-cast v1, Lcom/tencent/luggage/wxa/j4/d;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/c5/e;->b(Lcom/tencent/luggage/wxa/j4/d;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    if-eqz v0, :cond_3

    if-nez v2, :cond_3

    .line 4
    invoke-static {v1}, Lcom/tencent/luggage/wxa/c5/e;->c(Lcom/tencent/luggage/wxa/j4/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move v0, v3

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->J0:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->k1()V

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    move-result v0

    if-nez v0, :cond_6

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->l0()I

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mc/e$a;->b(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 9
    iget v0, v1, Lcom/tencent/luggage/wxa/j4/d;->V:I

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/j4/g;->b()I

    move-result v2

    if-eq v0, v2, :cond_5

    .line 10
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    iget v1, v1, Lcom/tencent/luggage/wxa/j4/d;->V:I

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/j4/g;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string/jumbo v1, "Updated InitConfig.appVersion(%d) != getSysConfig().appVersion(%d), appId:%s"

    .line 12
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "Luggage.WXA.AppBrandRuntimeLU"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->k1()V

    .line 15
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t1()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c5/e;->f(Lcom/tencent/luggage/wxa/fd/i;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->j1()V

    .line 17
    :cond_6
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/ic/g;->e(Lcom/tencent/luggage/wxa/fd/i;)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->v1()V

    return-void
.end method

.method public f(Lcom/tencent/luggage/wxa/fd/i;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/tencent/luggage/wxa/fd/i;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public bridge synthetic g()Lcom/tencent/luggage/wxa/be/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->E1()Lcom/tencent/luggage/wxa/be/e;

    move-result-object v0

    return-object v0
.end method

.method public final g(Z)Lcom/tencent/luggage/wxa/rc/q;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/rc/q;

    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/ic/g;->f(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ya/a;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/rc/q;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/rc/q$a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/rc/q$a;-><init>()V

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public g(I)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "Luggage.WXA.AppBrandRuntimeLU"

    const-string/jumbo v2, "reportCapsuleMutationClick type:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/mj/k$a;->d:Lcom/tencent/luggage/wxa/mj/k$a;

    .line 6
    sget-object v1, Lcom/tencent/luggage/wxa/mj/k$b;->b:Lcom/tencent/luggage/wxa/mj/k$b;

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/k$a;->b()I

    move-result v0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/mj/k$b;->b()I

    move-result v1

    invoke-virtual {p0, v0, p1, v1}, Lcom/tencent/luggage/wxa/c5/e;->a(III)V

    return-void
.end method

.method public h(Z)Lcom/tencent/luggage/wxa/fd/b;
    .locals 4

    .line 1
    const-string/jumbo v0, "/app-config.json"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/q;->l:Lcom/tencent/mm/plugin/appbrand/appcache/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mm/plugin/appbrand/appcache/a;->d:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;

    .line 37
    .line 38
    iget-boolean v3, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->independent:Z

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, v2, Lcom/tencent/mm/plugin/appbrand/appcache/ModulePkgInfo;->name:Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v3, "/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    const-string/jumbo v3, ""

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "app-config.json"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    :cond_2
    const-string/jumbo v1, "/app-config-darkmode.json"

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v1}, Lcom/tencent/luggage/wxa/mc/k0;->c(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    const-string/jumbo v1, "{}"

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v2, v0, v1, v3, p1}, Lcom/tencent/luggage/wxa/fd/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/tencent/luggage/wxa/fd/b;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->Q1()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/i;->e:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/4 v1, 0x1

    .line 140
    iput-boolean v1, v0, Lcom/tencent/luggage/wxa/fd/b$b;->b:Z

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->m()Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/b;->a()Lcom/tencent/luggage/wxa/fd/b$b;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lcom/tencent/luggage/wxa/j4/d;->X:Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/luggage/wxa/fd/n0$g;->e:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v1, v0, Lcom/tencent/luggage/wxa/fd/b$b;->a:Ljava/lang/String;

    .line 166
    .line 167
    :cond_5
    :goto_0
    return-object p1
.end method

.method public i()Lcom/tencent/luggage/wxa/rc/q;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c5/e;->g(Z)Lcom/tencent/luggage/wxa/rc/q;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public bridge synthetic j0()Lcom/tencent/luggage/wxa/fd/q;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/b5/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/b5/e;-><init>(Lcom/tencent/luggage/wxa/c5/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xd/d;->b()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lcom/tencent/luggage/wxa/ic/g;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public q()Lcom/tencent/luggage/wxa/rc/r;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->M1()Lcom/tencent/luggage/wxa/j4/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object v1, v0, v2

    .line 16
    .line 17
    const-string/jumbo v1, "Luggage.WXA.AppBrandRuntimeLU"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "createFileSystem but get NUL sysConfig, appId:%s"

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/cf/a;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/cf/a;-><init>()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fd/f;->a(Lcom/tencent/luggage/wxa/j4/d;)Lcom/tencent/luggage/wxa/cf/a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    new-instance v1, Lcom/tencent/luggage/wxa/cf/s0;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/tencent/luggage/wxa/cf/s0;-><init>(Lcom/tencent/luggage/wxa/c5/e;Lcom/tencent/luggage/wxa/cf/a;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public s()Lcom/tencent/luggage/wxa/yi/a;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/x4/a;->a(Lcom/tencent/luggage/wxa/c5/e;)Lcom/tencent/luggage/wxa/yi/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final u1()Landroid/os/PowerManager$WakeLock;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->F()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "power"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/os/PowerManager;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const-string/jumbo v2, "wx:appbrand_headless"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    new-array v1, v1, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v2, "acquireWakeLock"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v2, v1}, Lcom/tencent/luggage/wxa/ic/g;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-wide/32 v1, 0xea60

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v0
.end method

.method public final v1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->R0:Landroid/os/PowerManager$WakeLock;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->x1()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/c5/e;->a(Landroid/os/PowerManager$WakeLock;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->u1()Landroid/os/PowerManager$WakeLock;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/luggage/wxa/c5/e;->R0:Landroid/os/PowerManager$WakeLock;

    .line 27
    .line 28
    return-void
.end method

.method public w1()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->I()Lcom/tencent/luggage/wxa/mj/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/mj/e;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->i0()Lcom/tencent/luggage/wxa/pk/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->i0()Lcom/tencent/luggage/wxa/pk/j;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/pk/j;->cancelPendingInputEvents()V

    .line 25
    .line 26
    .line 27
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->J1()Lcom/tencent/luggage/wxa/y4/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->W()Lcom/tencent/luggage/wxa/ll/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/view/View;->cancelPendingInputEvents()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->K()Lcom/tencent/luggage/wxa/jl/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/q1;->a(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public final x1()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/v4/i;->d:Lcom/tencent/luggage/wxa/v4/i;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    :cond_1
    return v1
.end method

.method public final y1()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/ic/g;->t0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->I1()Lcom/tencent/luggage/wxa/j4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/j4/d;->G0:Lcom/tencent/luggage/wxa/v4/i;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/v4/i;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method

.method public z1()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/c5/e;->L1()Lcom/tencent/luggage/wxa/ck/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 6
    .line 7
    const/16 v1, 0x406

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method
