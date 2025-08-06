.class public Lcom/tencent/mobileqq/qmmkv/v2/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qmmkv/v2/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "Y:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "TT;",
            "Lcom/tencent/mobileqq/qmmkv/v2/f$a<",
            "TY;>;>;"
        }
    .end annotation
.end field

.field private e:J

.field private f:J

.field private h:Landroid/util/SparseLongArray;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const/high16 v1, 0x3f400000    # 0.75f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->d:Ljava/util/Map;

    .line 15
    .line 16
    new-instance v0, Landroid/util/SparseLongArray;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/util/SparseLongArray;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->h:Landroid/util/SparseLongArray;

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->e:J

    .line 26
    .line 27
    return-void
.end method

.method private declared-synchronized i(II)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->h:Landroid/util/SparseLongArray;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    int-to-long v5, p2

    .line 11
    sub-long/2addr v3, v5

    .line 12
    cmp-long p2, v3, v1

    .line 13
    .line 14
    if-gez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-wide v1, v3

    .line 18
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->h:Landroid/util/SparseLongArray;

    .line 19
    .line 20
    invoke-virtual {p2, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method private j()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->e:J

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/f;->t(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private declared-synchronized o(II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->h:Landroid/util/SparseLongArray;

    .line 3
    .line 4
    const-wide/16 v1, 0x0

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    int-to-long v2, p2

    .line 11
    add-long/2addr v0, v2

    .line 12
    iget-object p2, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->h:Landroid/util/SparseLongArray;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method


# virtual methods
.method protected f(Ljava/lang/Object;Ljava/lang/Object;IJ)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;IJ)Z"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public g()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/f;->t(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized h(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TY;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/mobileqq/qmmkv/v2/f$a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    monitor-exit p0

    .line 17
    return-object p1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit p0

    .line 20
    throw p1
.end method

.method public declared-synchronized l()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized m()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-wide v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method protected n(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TY;)I"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected p(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;IZ)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public declared-synchronized q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TY;)TY;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/qmmkv/v2/f;->n(Ljava/lang/Object;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-wide v1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    add-long/2addr v1, v3

    .line 11
    iput-wide v1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qmmkv/v2/f;->o(II)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->d:Ljava/util/Map;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v6, Lcom/tencent/mobileqq/qmmkv/v2/f$a;

    .line 25
    .line 26
    invoke-direct {v6, p2, v0}, Lcom/tencent/mobileqq/qmmkv/v2/f$a;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/qmmkv/v2/f$a;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-wide v6, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 38
    .line 39
    sub-long/2addr v6, v3

    .line 40
    iput-wide v6, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 41
    .line 42
    iget p2, p1, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->b:I

    .line 43
    .line 44
    invoke-direct {p0, p2, v1}, Lcom/tencent/mobileqq/qmmkv/v2/f;->i(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/v2/f;->j()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object v5, p1, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    :cond_2
    monitor-exit p0

    .line 55
    return-object v5

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public declared-synchronized r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TY;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->d:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/qmmkv/v2/f$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1

    .line 15
    :cond_0
    :try_start_1
    iget-wide v1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 16
    .line 17
    const-wide/16 v3, 0x1

    .line 18
    .line 19
    sub-long/2addr v1, v3

    .line 20
    iput-wide v1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 21
    .line 22
    iget v1, v0, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->b:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/v2/f;->i(II)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    iget v2, v0, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->b:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/f;->p(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0

    .line 42
    throw p1
.end method

.method public declared-synchronized s(J)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->e:J

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/qmmkv/v2/f;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method protected declared-synchronized t(J)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    cmp-long v0, v0, p1

    .line 5
    .line 6
    if-gtz v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->d:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    :goto_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 21
    .line 22
    cmp-long v1, v1, p1

    .line 23
    .line 24
    if-lez v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/tencent/mobileqq/qmmkv/v2/f$a;

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget v9, v2, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->b:I

    .line 49
    .line 50
    iget-object v5, v2, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->a:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->h:Landroid/util/SparseLongArray;

    .line 53
    .line 54
    invoke-virtual {v3, v9}, Landroid/util/SparseLongArray;->get(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v7

    .line 58
    move-object v3, p0

    .line 59
    move-object v4, v1

    .line 60
    move v6, v9

    .line 61
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/qmmkv/v2/f;->f(Ljava/lang/Object;Ljava/lang/Object;IJ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    iget-wide v3, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 68
    .line 69
    const-wide/16 v5, 0x1

    .line 70
    .line 71
    sub-long/2addr v3, v5

    .line 72
    iput-wide v3, p0, Lcom/tencent/mobileqq/qmmkv/v2/f;->f:J

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {p0, v9, v3}, Lcom/tencent/mobileqq/qmmkv/v2/f;->i(II)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 79
    .line 80
    .line 81
    iget-object v4, v2, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/mobileqq/qmmkv/v2/f$a;->b:I

    .line 84
    .line 85
    invoke-virtual {p0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/qmmkv/v2/f;->p(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method
