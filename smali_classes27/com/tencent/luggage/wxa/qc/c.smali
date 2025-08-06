.class public final Lcom/tencent/luggage/wxa/qc/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/qc/c$c;,
        Lcom/tencent/luggage/wxa/qc/c$d;
    }
.end annotation


# static fields
.field public static e:Z

.field public static f:J

.field public static g:Z

.field public static h:J


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/qc/d;

.field public final b:Lcom/tencent/luggage/wxa/ic/g;

.field public final c:Landroidx/collection/ArrayMap;

.field public final d:Lcom/tencent/luggage/wxa/qi/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/tencent/luggage/wxa/qc/c;->f:J

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    sput-boolean v2, Lcom/tencent/luggage/wxa/qc/c;->g:Z

    .line 13
    .line 14
    sput-wide v0, Lcom/tencent/luggage/wxa/qc/c;->h:J

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/qc/c$a;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/qc/c$a;-><init>(Lcom/tencent/luggage/wxa/qc/c;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->d:Lcom/tencent/luggage/wxa/qi/a$b;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/luggage/wxa/qc/c;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/luggage/wxa/qc/c$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/qc/c$b;-><init>(Lcom/tencent/luggage/wxa/qc/c;Lcom/tencent/luggage/wxa/ic/g;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/c;)Lcom/tencent/luggage/wxa/qc/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/c;Landroidx/arch/core/util/Function;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/c;->a(Landroidx/arch/core/util/Function;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/qc/c;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/b;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/qc/c;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/qc/c;->b:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/arch/core/util/Function;)V
    .locals 3

    .line 11
    iget-object p1, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    monitor-enter p1

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/qc/c$c;

    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v1}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/luggage/wxa/qc/c$c;

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    array-length p1, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 5

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v1

    new-array v1, v1, [Lcom/tencent/luggage/wxa/qc/c$c;

    .line 6
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v2}, Landroidx/collection/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/tencent/luggage/wxa/qc/c$c;

    .line 7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    array-length v0, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    .line 9
    iget-object v4, p0, Lcom/tencent/luggage/wxa/qc/c;->b:Lcom/tencent/luggage/wxa/ic/g;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Lcom/tencent/luggage/wxa/qc/c$c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/luggage/wxa/qc/c$c;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, p1, p0}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/qc/d;->c(Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->o()Z

    move-result v0

    return v0
.end method

.method public b()Lcom/tencent/luggage/wxa/qc/b;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->p()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/qc/c$c;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/qc/b;->d:Lcom/tencent/luggage/wxa/qc/b;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    invoke-virtual {v1, p1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->t()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->H:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->j:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/c;->d:Lcom/tencent/luggage/wxa/qi/a$b;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/qi/a;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qi/a$b;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->G:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->d:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    const-string/jumbo v2, "onRuntimeCreate"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->c:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->d:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    const-string/jumbo v2, "onRuntimeResume"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->x()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/qc/d;->y()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/qi/a;->c:Lcom/tencent/luggage/wxa/qi/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/luggage/wxa/qc/c;->d:Lcom/tencent/luggage/wxa/qi/a$b;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/qi/a;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/qi/a$b;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/qc/c;->c:Landroidx/collection/ArrayMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/qc/c;->a:Lcom/tencent/luggage/wxa/qc/d;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/qc/d$k;->k:Lcom/tencent/luggage/wxa/qc/d$k;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/d;->a(Lcom/tencent/luggage/wxa/qc/d$k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
