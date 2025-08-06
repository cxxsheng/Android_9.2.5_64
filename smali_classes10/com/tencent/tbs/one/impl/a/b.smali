.class public abstract Lcom/tencent/tbs/one/impl/a/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field private final b:Ljava/lang/Object;

.field private c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/tbs/one/impl/a/m<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:I

.field private g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final a(I)V
    .locals 6

    .line 39
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/b;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 40
    :try_start_0
    iget v1, p0, Lcom/tencent/tbs/one/impl/a/b;->f:I

    sub-int v2, p1, v1

    const/4 v3, 0x2

    if-le v2, v3, :cond_0

    .line 41
    iput p1, p0, Lcom/tencent/tbs/one/impl/a/b;->f:I

    .line 42
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/tencent/tbs/one/impl/a/m;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/tbs/one/impl/a/m;

    .line 43
    array-length v4, v2

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v5, v2, v3

    .line 44
    invoke-virtual {v5, v1, p1}, Lcom/tencent/tbs/one/impl/a/m;->a(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 45
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 28
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 29
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/a/b;->d:Z

    .line 30
    iput v1, p0, Lcom/tencent/tbs/one/impl/a/b;->f:I

    .line 31
    iput p1, p0, Lcom/tencent/tbs/one/impl/a/b;->h:I

    .line 32
    iput-object p2, p0, Lcom/tencent/tbs/one/impl/a/b;->i:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/tencent/tbs/one/impl/a/b;->j:Ljava/lang/Throwable;

    .line 34
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    new-array v3, v1, [Lcom/tencent/tbs/one/impl/a/m;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/tencent/tbs/one/impl/a/m;

    .line 35
    iget-object v3, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 36
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v4, v2, v1

    .line 37
    invoke-virtual {v4, p1, p2, p3}, Lcom/tencent/tbs/one/impl/a/m;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 38
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/tbs/one/impl/a/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/tbs/one/impl/a/m<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/b;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/tbs/one/impl/a/b;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    const/16 v1, 0x64

    .line 3
    invoke-virtual {p1, v2, v1}, Lcom/tencent/tbs/one/impl/a/m;->a(II)V

    .line 4
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/a/b;->g:Ljava/lang/Object;

    invoke-virtual {p1, v1}, Lcom/tencent/tbs/one/impl/a/m;->a(Ljava/lang/Object;)V

    .line 5
    :cond_0
    monitor-exit v0

    return-void

    .line 6
    :cond_1
    iget v1, p0, Lcom/tencent/tbs/one/impl/a/b;->h:I

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    .line 7
    iget-object v2, p0, Lcom/tencent/tbs/one/impl/a/b;->i:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/tbs/one/impl/a/b;->j:Ljava/lang/Throwable;

    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/tbs/one/impl/a/m;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 9
    iget v1, p0, Lcom/tencent/tbs/one/impl/a/b;->f:I

    invoke-virtual {p1, v2, v1}, Lcom/tencent/tbs/one/impl/a/m;->a(II)V

    .line 10
    iget-object v1, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/tbs/one/impl/a/b;->d:Z

    if-eqz p1, :cond_5

    .line 12
    monitor-exit v0

    return-void

    :cond_5
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/tbs/one/impl/a/b;->d:Z

    .line 14
    invoke-virtual {p0}, Lcom/tencent/tbs/one/impl/a/b;->a()V

    .line 15
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/tencent/tbs/one/impl/a/b;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 17
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/tbs/one/impl/a/b;->d:Z

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lcom/tencent/tbs/one/impl/a/b;->e:Z

    .line 19
    iget v2, p0, Lcom/tencent/tbs/one/impl/a/b;->f:I

    const/16 v3, 0x64

    .line 20
    iput v3, p0, Lcom/tencent/tbs/one/impl/a/b;->f:I

    .line 21
    iput-object p1, p0, Lcom/tencent/tbs/one/impl/a/b;->g:Ljava/lang/Object;

    .line 22
    iget-object v4, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    new-array v5, v1, [Lcom/tencent/tbs/one/impl/a/m;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/tencent/tbs/one/impl/a/m;

    .line 23
    iget-object v5, p0, Lcom/tencent/tbs/one/impl/a/b;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 24
    array-length v5, v4

    :goto_0
    if-ge v1, v5, :cond_0

    aget-object v6, v4, v1

    .line 25
    invoke-virtual {v6, v2, v3}, Lcom/tencent/tbs/one/impl/a/m;->a(II)V

    .line 26
    invoke-virtual {v6, p1}, Lcom/tencent/tbs/one/impl/a/m;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 27
    :cond_0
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
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/tbs/one/impl/a/b;->a:Z

    .line 3
    .line 4
    return-void
.end method
