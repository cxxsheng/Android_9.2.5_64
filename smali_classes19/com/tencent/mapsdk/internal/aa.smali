.class public final Lcom/tencent/mapsdk/internal/aa;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mapsdk/internal/bc;
.implements Lcom/tencent/mapsdk/internal/op;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/aa$a;
    }
.end annotation


# static fields
.field public static final a:I = 0x3c

.field private static final m:I = 0xc8


# instance fields
.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jn;",
            ">;"
        }
    .end annotation
.end field

.field public final c:[B

.field public d:Lcom/tencent/mapsdk/internal/aa$a;

.field public e:I

.field f:Lcom/tencent/mapsdk/internal/jq;

.field g:J

.field h:Z

.field i:Lcom/tencent/mapsdk/internal/fs;

.field j:Z

.field private k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jn;",
            ">;"
        }
    .end annotation
.end field

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mapsdk/internal/jn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mapsdk/internal/jq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->k:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->l:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v0, 0x3c

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mapsdk/internal/aa;->e:I

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/aa;->f:Lcom/tencent/mapsdk/internal/jq;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/aa;->c()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mapsdk/internal/jm;->d(J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private a(DD)V
    .locals 6

    .line 11
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    monitor-enter v0

    .line 12
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jn;

    iget v1, v1, Lcom/tencent/mapsdk/internal/jn;->z:I

    if-ne v1, v3, :cond_0

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mapsdk/internal/jn;

    .line 15
    iget-object v1, v1, Lcom/tencent/mapsdk/internal/jn;->A:[D

    aget-wide v2, v1, v2

    add-double/2addr p1, v2

    .line 16
    aget-wide v2, v1, v4

    add-double/2addr p3, v2

    goto :goto_0

    .line 17
    :cond_0
    new-instance v1, Lcom/tencent/mapsdk/internal/jn;

    const/4 v5, 0x2

    new-array v5, v5, [D

    aput-wide p1, v5, v2

    aput-wide p3, v5, v4

    invoke-direct {v1, v3, v5}, Lcom/tencent/mapsdk/internal/jn;-><init>(I[D)V

    invoke-virtual {p0, v1}, Lcom/tencent/mapsdk/internal/aa;->a(Lcom/tencent/mapsdk/internal/jn;)V

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static synthetic a(Lcom/tencent/mapsdk/internal/aa;)V
    .locals 1

    .line 22
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/aa;->f:Lcom/tencent/mapsdk/internal/jq;

    if-eqz p0, :cond_0

    .line 23
    sget-object v0, Lcom/tencent/mapsdk/internal/jn;->G:Lcom/tencent/mapsdk/internal/jn;

    invoke-interface {p0, v0}, Lcom/tencent/mapsdk/internal/jq;->c(Lcom/tencent/mapsdk/internal/jn;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/mapsdk/internal/fs;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/mapsdk/internal/aa;->i:Lcom/tencent/mapsdk/internal/fs;

    return-void
.end method

.method private a(Z)V
    .locals 0

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/aa;->j:Z

    return-void
.end method

.method private b(I)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jn;

    .line 7
    iget v3, v2, Lcom/tencent/mapsdk/internal/jn;->z:I

    if-ne v3, p1, :cond_0

    .line 8
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 9
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/jn;->b()V

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 10
    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static synthetic b(Lcom/tencent/mapsdk/internal/aa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/aa;->h:Z

    return p0
.end method

.method private static synthetic c(Lcom/tencent/mapsdk/internal/aa;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/internal/aa;->g:J

    return-wide v0
.end method

.method private static synthetic d(Lcom/tencent/mapsdk/internal/aa;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/tencent/mapsdk/internal/aa;->j:Z

    return p0
.end method

.method private static synthetic e(Lcom/tencent/mapsdk/internal/aa;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/tencent/mapsdk/internal/aa;->h:Z

    return v0
.end method

.method private static synthetic f(Lcom/tencent/mapsdk/internal/aa;)Lcom/tencent/mapsdk/internal/fs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/aa;->i:Lcom/tencent/mapsdk/internal/fs;

    return-object p0
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa$a;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/mapsdk/internal/aa$a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/aa$a;-><init>(Lcom/tencent/mapsdk/internal/aa;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa$a;->start()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa$a;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private j()V
    .locals 1

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/mapsdk/internal/aa;->e:I

    .line 4
    .line 5
    return-void
.end method

.method private k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mapsdk/internal/aa;->e:I

    .line 2
    .line 3
    return v0
.end method

.method private l()V
    .locals 0

    .line 1
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->f:Lcom/tencent/mapsdk/internal/jq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mapsdk/internal/jn;->G:Lcom/tencent/mapsdk/internal/jn;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mapsdk/internal/jq;->c(Lcom/tencent/mapsdk/internal/jn;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa$a;->a()V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/aa;->e()V

    return-void
.end method

.method public final a(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/tencent/mapsdk/internal/aa;->e:I

    return-void
.end method

.method public final a(Lcom/tencent/mapsdk/internal/jn;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_0

    .line 8
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Lcom/tencent/mapsdk/internal/v;)V
    .locals 2

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mapsdk/internal/aa;->h:Z

    .line 20
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mapsdk/internal/aa;->g:J

    return-void
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->d:Lcom/tencent/mapsdk/internal/aa$a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mapsdk/internal/aa$a;->b()V

    :cond_0
    return-void
.end method

.method public final c()J
    .locals 4

    .line 2
    iget v0, p0, Lcom/tencent/mapsdk/internal/aa;->e:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    const-wide/16 v2, 0x1

    :cond_0
    return-wide v2
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 4
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/mapsdk/internal/jn;

    .line 6
    iget-boolean v4, v3, Lcom/tencent/mapsdk/internal/jn;->D:Z

    if-eqz v4, :cond_0

    .line 7
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/aa;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_0

    .line 8
    :cond_0
    iget-object v4, p0, Lcom/tencent/mapsdk/internal/aa;->l:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_2

    .line 10
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 11
    iget-object v2, p0, Lcom/tencent/mapsdk/internal/aa;->k:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 12
    iput-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->k:Ljava/util/ArrayList;

    .line 13
    :cond_2
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->l:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mapsdk/internal/jn;

    .line 15
    invoke-virtual {v2}, Lcom/tencent/mapsdk/internal/jn;->b()V

    goto :goto_1

    .line 16
    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final f()Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final g()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return v2

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mapsdk/internal/jn;

    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->f:Lcom/tencent/mapsdk/internal/jq;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mapsdk/internal/jn;->a(Lcom/tencent/mapsdk/internal/jq;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_1
    iget-object v3, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    monitor-exit v0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw v1

    .line 47
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/mapsdk/internal/aa;->c:[B

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/aa;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    monitor-exit v1

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_2
    return v2

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v1

    .line 66
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 67
    throw v1
.end method
